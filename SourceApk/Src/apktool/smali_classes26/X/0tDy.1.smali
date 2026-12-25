.class public final LX/0tDy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tE2;


# instance fields
.field public final LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0tDx;

.field public LIZLLL:LX/0tDx;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/system/TuxImmersionBar;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/system/TuxImmersionBar;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    iput-object p2, p0, LX/0tDy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0tDx;LX/0tDx;)V
    .locals 11

    iget-object v5, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0tDy;->LIZJ:LX/0tDx;

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_10

    iget-boolean v1, p1, LX/0tDx;->LIZ:Z

    iget-boolean v0, v0, LX/0tDx;->LIZ:Z

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/0tDy;->LIZLLL:LX/0tDx;

    if-eqz v0, :cond_10

    iget-boolean v1, p2, LX/0tDx;->LIZ:Z

    iget-boolean v0, v0, LX/0tDx;->LIZ:Z

    if-ne v1, v0, :cond_10

    const/4 v9, 0x0

    :goto_0
    iget-boolean v0, p1, LX/0tDx;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-wide v2, p1, LX/0tDx;->LIZIZ:J

    iget-object v0, p0, LX/0tDy;->LIZJ:LX/0tDx;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0tDx;->LIZIZ:J

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v0, v1}, LX/01Ng;-><init>(J)V

    :goto_1
    invoke-static {v2, v3, v7}, LX/01Ng;->LIZLLL(JLjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIL()V

    :cond_1
    :goto_2
    const/4 v9, 0x1

    :cond_2
    iget-object v1, p1, LX/0tDx;->LIZJ:LX/0tDQ;

    iget-object v0, p0, LX/0tDy;->LIZJ:LX/0tDx;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0tDx;->LIZJ:LX/0tDQ;

    :goto_3
    if-eq v1, v0, :cond_f

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p1, LX/0tDx;->LIZJ:LX/0tDQ;

    sget-object v0, LX/0tDQ;->Auto:LX/0tDQ;

    if-eq v2, v0, :cond_f

    iget-object v1, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    sget-object v0, LX/0tDQ;->Dark:LX/0tDQ;

    if-ne v2, v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJ(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_5
    iget-boolean v0, p2, LX/0tDx;->LIZ:Z

    if-eqz v0, :cond_a

    iget-wide v2, p2, LX/0tDx;->LIZIZ:J

    iget-object v0, p0, LX/0tDy;->LIZLLL:LX/0tDx;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0tDx;->LIZIZ:J

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v0, v1}, LX/01Ng;-><init>(J)V

    :goto_6
    invoke-static {v2, v3, v7}, LX/01Ng;->LIZLLL(JLjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    iget-object v0, v0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    :cond_3
    :goto_7
    const/4 v9, 0x1

    :cond_4
    iget-object v1, p2, LX/0tDx;->LIZJ:LX/0tDQ;

    iget-object v0, p0, LX/0tDy;->LIZLLL:LX/0tDx;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0tDx;->LIZJ:LX/0tDQ;

    :cond_5
    if-eq v1, v4, :cond_a

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p2, LX/0tDx;->LIZJ:LX/0tDQ;

    sget-object v0, LX/0tDQ;->Auto:LX/0tDQ;

    if-eq v2, v0, :cond_a

    iget-object v1, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    sget-object v0, LX/0tDQ;->Dark:LX/0tDQ;

    if-ne v2, v0, :cond_7

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    :goto_9
    iget-object v0, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    if-eqz v10, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_6
    iput-object p1, p0, LX/0tDy;->LIZJ:LX/0tDx;

    iput-object p2, p0, LX/0tDy;->LIZLLL:LX/0tDx;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-static {v2, v3}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    goto :goto_7

    :cond_9
    move-object v7, v4

    goto :goto_6

    :cond_a
    move v10, v9

    move v6, v8

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v0, v4

    goto/16 :goto_3

    :cond_d
    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0tDy;->LIZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-static {v2, v3}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    goto/16 :goto_2

    :cond_e
    move-object v7, v4

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, p2, LX/0tDx;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p1, LX/0tDx;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0tDy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
