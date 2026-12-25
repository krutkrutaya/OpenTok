.class public final LX/1Q77;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Enj;)LX/1Q79;
    .locals 5

    iget-object v3, p0, LX/0Enj;->imageUrl:Ljava/lang/String;

    iget-object v0, p0, LX/0Enj;->extra:LX/1Q7J;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1Q7A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Q79;

    invoke-direct {v0, v3, v2}, LX/1Q79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0Enj;->imageType:I

    if-nez v1, :cond_2

    new-instance v0, LX/1Q79;

    invoke-direct {v0, v4, v4}, LX/1Q79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/1Q79;

    invoke-direct {v0, v3, v2}, LX/1Q79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1Q79;

    invoke-direct {v0, v3, v4}, LX/1Q79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1Q79;

    invoke-direct {v0, v2, v4}, LX/1Q79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v0, LX/1Q79;

    invoke-direct {v0, v3, v2}, LX/1Q79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
