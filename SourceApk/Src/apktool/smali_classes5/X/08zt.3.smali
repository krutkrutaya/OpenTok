.class public final LX/08zt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 2

    invoke-static {}, LX/08zu;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    sget-object v0, LX/0FYe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x5

    return v0
.end method

.method public static LIZIZ()Ljava/lang/Integer;
    .locals 2

    invoke-static {}, LX/08zu;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()I
    .locals 2

    invoke-static {}, LX/08zu;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1c

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZLLL(LX/08zq;)LX/0905;
    .locals 7

    invoke-static {}, LX/08zu;->LIZ()I

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x6

    const/4 v3, -0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_0

    new-instance v2, LX/0905;

    invoke-direct {v2, v3, v3, v3}, LX/0905;-><init>(III)V

    return-object v2

    :cond_0
    new-instance v2, LX/0905;

    invoke-direct {v2, v4, v3, v3}, LX/0905;-><init>(III)V

    return-object v2

    :cond_1
    sget-object v1, LX/0lgJ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0xc8

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_2

    new-instance v2, LX/0905;

    invoke-direct {v2, v1, v4, v3}, LX/0905;-><init>(III)V

    return-object v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v2, LX/0905;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v4}, LX/0905;-><init>(III)V

    return-object v2

    :cond_4
    new-instance v2, LX/0905;

    invoke-direct {v2, v1, v4, v4}, LX/0905;-><init>(III)V

    return-object v2
.end method
