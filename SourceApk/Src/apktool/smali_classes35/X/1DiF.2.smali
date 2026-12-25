.class public final LX/1DiF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OUy;
.implements LX/1DiN;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:LX/1DiG;

.field public LIZIZ:LX/1DiO;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DiI;

    invoke-direct {v0}, LX/1DiI;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1DiG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DiF;->LIZ:LX/1DiG;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DiO;)V
    .locals 4

    iput-object p1, p0, LX/1DiF;->LIZIZ:LX/1DiO;

    invoke-interface {p1, p0}, LX/1DiO;->LJJLIIIJILLIZJL(LX/1OUy;)V

    iget-object v0, p0, LX/1DiF;->LIZIZ:LX/1DiO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJIZ()LX/1DiD;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1DiF;->LIZ:LX/1DiG;

    iget-object v1, v0, LX/1DiG;->LIZIZ:Ljava/util/Map;

    iput-object v1, v3, LX/1DiD;->LIZLLL:Ljava/util/Map;

    iget-boolean v0, v3, LX/1DiD;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1DiD;->LIZIZ:LX/1Dj4;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v1}, LX/1DiD;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/1DiD;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1DiO;)V
    .locals 13

    iput-object p1, p0, LX/1DiF;->LIZIZ:LX/1DiO;

    invoke-interface {p1, p0}, LX/1DiO;->LJJLIIIJILLIZJL(LX/1OUy;)V

    iget-object v0, p0, LX/1DiF;->LIZIZ:LX/1DiO;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJIZ()LX/1DiD;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/1DiF;->LIZ:LX/1DiG;

    iget-object v9, v0, LX/1DiG;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1DiG;->LIZIZ:Ljava/util/Map;

    iget-object v10, v0, LX/1DiG;->LJ:LX/1DiQ;

    iget-object v8, v0, LX/1DiG;->LJFF:LX/1DM5;

    iget-object v7, v0, LX/1DiG;->LJI:Ljava/lang/String;

    iget-object v4, v0, LX/1DiG;->LJII:Ljava/lang/Long;

    iget-object v0, v5, LX/1DiD;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/1DiD;->LJIIZILJ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget v0, v5, LX/1DiD;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1DiD;->LJIIJ:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1DiD;->LJIILJJIL:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/1DiD;->LJIIJJI:Z

    iput-boolean v3, v5, LX/1DiD;->LJIJ:Z

    iget-object v0, v5, LX/1DiD;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, LX/1DiD;->LIZ(Z)V

    :cond_1
    iget-object v2, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v2, LX/1DiK;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/1DiK;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x303

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DiD;I)V

    invoke-interface {v2, v1}, LX/1DiK;->setOnCardWidthBudgetChanged(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v11, v5, LX/1DiD;->LIZLLL:Ljava/util/Map;

    iput-object v7, v5, LX/1DiD;->LJIIIZ:Ljava/lang/String;

    iput-object v8, v5, LX/1DiD;->LJII:LX/1DM5;

    iget-object v0, v5, LX/1DiD;->LJI:LX/1DiJ;

    iput-object v10, v0, LX/1DiJ;->LIZ:LX/1DiQ;

    invoke-static {v9}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v12

    :cond_5
    invoke-virtual {v5, v9, v8}, LX/1DiD;->LJ(Ljava/lang/String;LX/1DM5;)V

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/1DiD;->LJII:LX/1DM5;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/1DiD;->LJIIIIZZ:LX/1DM5;

    if-nez v0, :cond_7

    iget-object v1, v5, LX/1DiD;->LIZIZ:LX/1Dj4;

    if-eqz v1, :cond_7

    iget-boolean v0, v5, LX/1DiD;->LJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_7

    :cond_6
    iget-object v1, v5, LX/1DiD;->LJIILLIIL:LX/1Dj4;

    iget-object v0, v5, LX/1DiD;->LIZIZ:LX/1Dj4;

    if-eq v1, v0, :cond_7

    iput-object v0, v5, LX/1DiD;->LJIILLIIL:LX/1Dj4;

    iget-object v1, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/1DiD;->LJIIZILJ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v5, LX/1DiD;->LIZ:Landroid/view/ViewGroup;

    iget-object v2, v5, LX/1DiD;->LJIIZILJ:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v2, p0, LX/1DiF;->LIZ:LX/1DiG;

    iget-object v0, v2, LX/1DiG;->LJFF:LX/1DM5;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/1DiG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1DiF;->LIZ:LX/1DiG;

    const/4 v1, 0x0

    const/16 v0, 0xfd

    invoke-static {v2, p1, v1, v0}, LX/1DiG;->LIZ(LX/1DiG;Ljava/util/Map;LX/1DiQ;I)LX/1DiG;

    move-result-object v0

    iput-object v0, p0, LX/1DiF;->LIZ:LX/1DiG;

    return-void
.end method

.method public final LJJJIL()V
    .locals 1

    iget-boolean v0, p0, LX/1DiF;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DiF;->LIZJ:Z

    iget-object v0, p0, LX/1DiF;->LIZ:LX/1DiG;

    iget-object v0, v0, LX/1DiG;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LLLII()V
    .locals 1

    iget-boolean v0, p0, LX/1DiF;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DiF;->LIZJ:Z

    iget-object v0, p0, LX/1DiF;->LIZ:LX/1DiG;

    iget-object v0, v0, LX/1DiG;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
