.class public final LX/15M2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;Ljava/util/HashMap;)LX/1Su5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1Su5;"
        }
    .end annotation

    sget-object v0, LX/15M1;->SIGNUP:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/15MC;

    invoke-direct {v0, p1}, LX/15MC;-><init>(Ljava/util/HashMap;)V

    return-object v0

    :cond_0
    sget-object v0, LX/15M1;->PROFILE:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, LX/15MH;

    invoke-direct {v0}, LX/15MH;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/15MH;

    invoke-direct {v0}, LX/15MH;-><init>()V

    return-object v0
.end method

.method public static final LIZIZ(I)I
    .locals 1

    sget-object v0, LX/15M1;->SIGNUP:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0KLK;->SIGNUP:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/15M1;->PROFILE:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0KLK;->PROFILE:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/15M1;->PROMPT:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0KLK;->PROMPT:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/15M1;->TWO_HEADER:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0KLK;->TWO_HEADER:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/15M1;->EDIT_PROFILE:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_4

    sget-object v0, LX/0KLK;->EDIT_PROFILE:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/15M1;->ENLARGE_AVATAR:LX/15M1;

    invoke-virtual {v0}, LX/15M1;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0KLK;->ENLARGE_AVATAR:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/0KLK;->DEFAULT:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    return v0
.end method
