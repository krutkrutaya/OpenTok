.class public final LX/0rz9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rzR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0rz4;)Z
    .locals 2

    sget-object v1, LX/0rz5;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static LIZIZ(LX/0rz4;Z)LX/0rz8;
    .locals 2

    sget-object v1, LX/0rz5;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0rz8;->ENTER_GAME:LX/0rz8;

    return-object v0

    :cond_0
    sget-object v0, LX/0rz8;->WATCH_AS_GUEST:LX/0rz8;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/0rz8;->ENTER_GAME:LX/0rz8;

    return-object v0

    :cond_3
    sget-object v0, LX/0rz8;->SIT_OUT_AS_GUEST:LX/0rz8;

    return-object v0

    :cond_4
    sget-object v0, LX/0rz8;->ENTER_GAME:LX/0rz8;

    return-object v0

    :cond_5
    sget-object v0, LX/0rz8;->LETS_GO:LX/0rz8;

    return-object v0
.end method

.method public static LIZJ(LX/0rz4;Z)I
    .locals 2

    sget-object v1, LX/0rz5;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x7f119ad5

    return v0

    :cond_0
    const v0, 0x7f119ad4

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-nez p1, :cond_3

    const v0, 0x7f119ad2

    return v0

    :cond_3
    const v0, 0x7f119a35

    return v0
.end method
