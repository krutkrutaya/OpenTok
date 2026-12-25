.class public abstract LX/011V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Bc;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/02Bc;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Bc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/011V;->LIZ:LX/02Bc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/011V;->LIZIZ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/011V;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ(LX/011V;LX/00xf;ILq2/j1;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v1, v2}, LX/011V;->LIZIZ(Lq2/j1;J)J

    move-result-wide v1

    iget-object p3, p3, Lq2/j1;->LLJLLL:Lq2/j1;

    iget-object v0, p0, LX/011V;->LIZ:LX/02Bc;

    invoke-interface {v0}, LX/02Bc;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p3}, LX/011V;->LIZJ(Lq2/j1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p1}, LX/011V;->LIZLLL(Lq2/j1;LX/00xf;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v7

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/01px;

    if-eqz v0, :cond_3

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v3, p0, LX/011V;->LJIIIIZZ:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/011V;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p1, LX/00xf;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public abstract LIZIZ(Lq2/j1;J)J
.end method

.method public abstract LIZJ(Lq2/j1;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/j1;",
            ")",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Lq2/j1;LX/00xf;)I
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/011V;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/011V;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/011V;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/011V;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/011V;->LJIIIIZZ()V

    iget-object v0, p0, LX/011V;->LJII:LX/02Bc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/011V;->LIZIZ:Z

    iget-object v0, p0, LX/011V;->LIZ:LX/02Bc;

    invoke-interface {v0}, LX/02Bc;->LJJJJI()LX/02Bc;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/011V;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/02Bc;->LJJJJ()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/011V;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/011V;->LIZ:LX/02Bc;

    invoke-interface {v0}, LX/02Bc;->LJJJJ()V

    :cond_2
    iget-boolean v0, p0, LX/011V;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/011V;->LIZ:LX/02Bc;

    invoke-interface {v0}, LX/02Bc;->requestLayout()V

    :cond_3
    invoke-interface {v1}, LX/02Bc;->LJIIZILJ()LX/011V;

    move-result-object v0

    invoke-virtual {v0}, LX/011V;->LJI()V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/011V;->LJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/011V;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_5
    invoke-interface {v1}, LX/02Bc;->requestLayout()V

    goto :goto_0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/011V;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, LX/011V;->LIZ:LX/02Bc;

    new-instance v1, LX/02z5;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/011V;I)V

    invoke-interface {v2, v1}, LX/02Bc;->LJJJJJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/011V;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LX/011V;->LIZ:LX/02Bc;

    invoke-interface {v0}, LX/02Bc;->LJJLIIIJLLLLLLLZ()Lq2/x;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/011V;->LIZJ(Lq2/j1;)Ljava/util/Map;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/011V;->LIZIZ:Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/011V;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/011V;->LIZ:LX/02Bc;

    :goto_0
    iput-object v1, p0, LX/011V;->LJII:LX/02Bc;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/011V;->LIZ:LX/02Bc;

    invoke-interface {v0}, LX/02Bc;->LJJJJI()LX/02Bc;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, LX/02Bc;->LJIIZILJ()LX/011V;

    move-result-object v0

    iget-object v1, v0, LX/011V;->LJII:LX/02Bc;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/02Bc;->LJIIZILJ()LX/011V;

    move-result-object v0

    invoke-virtual {v0}, LX/011V;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/011V;->LJII:LX/02Bc;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/02Bc;->LJIIZILJ()LX/011V;

    move-result-object v0

    invoke-virtual {v0}, LX/011V;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02Bc;->LJJJJI()LX/02Bc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/02Bc;->LJIIZILJ()LX/011V;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/011V;->LJIIIIZZ()V

    :cond_4
    invoke-interface {v1}, LX/02Bc;->LJJJJI()LX/02Bc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/02Bc;->LJIIZILJ()LX/011V;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/011V;->LJII:LX/02Bc;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
