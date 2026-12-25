.class public final LX/02Mo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00OS;",
        "LX/00OS;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00yJ;


# direct methods
.method public constructor <init>(LX/00yJ;)V
    .locals 1

    iput-object p1, p0, LX/02Mo;->LL:LX/00yJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/00OS;

    check-cast p2, LX/00OS;

    invoke-interface {p1}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v4

    invoke-interface {p2}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/02Mo;->LL:LX/00yJ;

    invoke-interface {v0, v4, v2, v3}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v5

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02Mo;->LL:LX/00yJ;

    invoke-interface {v0, v1, v2, v3}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v2

    :cond_0
    const-wide v7, 0xffffffffL

    and-long v0, v5, v7

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v7, v2

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const/16 v4, 0x20

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    shr-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
