.class public final LX/12Gi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/12Gk;)I
    .locals 2

    sget-object v1, LX/12Gn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f11a65d

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/11zQ;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11a5db

    return v0

    :cond_2
    const v0, 0x7f114e58

    return v0
.end method

.method public static LIZIZ(LX/12Gk;)I
    .locals 2

    sget-object v1, LX/12Gn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f11a65c

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/11zQ;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11a5da

    return v0

    :cond_2
    const v0, 0x7f114e5b

    return v0
.end method

.method public static LIZJ(LX/12Gk;)I
    .locals 2

    sget-object v1, LX/12Gn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f11a65e

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/11zQ;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11a5d7

    return v0

    :cond_2
    const v0, 0x7f114e59

    return v0
.end method

.method public static LIZLLL(LX/12Gk;LX/0tzm;Z)V
    .locals 2

    sget-object v1, LX/12Gn;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/12Gg;->LIZIZ:LX/12Gg;

    invoke-virtual {v0, p1, p2}, LX/12Ge;->LJIIL(LX/0tzm;Z)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/12Gj;->LIZIZ:LX/12Gj;

    invoke-virtual {v0, p1, p2}, LX/12Ge;->LJIIL(LX/0tzm;Z)V

    return-void
.end method
