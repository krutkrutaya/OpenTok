.class public final LX/1LKK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tuo;
.implements LX/0Tv1;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0Tuo;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/0TtQ;

.field public final LLJJJIL:I

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/1LKt;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/1LKM;

.field public LLJLL:LX/1LKH;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Tuo;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;ZLX/0TtQ;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LKK;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1LKK;->LLJJIJI:LX/0Tuo;

    iput-object p3, p0, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iput-boolean p4, p0, LX/1LKK;->LLJJIJIL:Z

    iput-object p5, p0, LX/1LKK;->LLJJJ:LX/0TtQ;

    iput p6, p0, LX/1LKK;->LLJJJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    new-instance v0, LX/1LKN;

    invoke-direct {v0}, LX/1LKN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKK;->LLJLIL:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/1LKJ;->LIZ:LX/1LKJ;

    iput-object v0, p0, LX/1LKK;->LLJLL:LX/1LKH;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1LKK;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2987

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1LKK;->LIZJ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/1LKK;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a513e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1LKt;

    iput-object v0, p0, LX/1LKK;->LLJJJJJIL:LX/1LKt;

    const v0, 0x7f0a513b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1LKK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/1LKK;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1LKK;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0Tup;I)V
    .locals 2

    invoke-interface {p1}, LX/0Tup;->LJJ()LX/0Tw3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Tw3;->LIZ:I

    iget-object v0, p0, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1LKK;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1LKK;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LKK;->LLJZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tuo;

    iget-object v0, p0, LX/1LKK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0Tuo;->LJI(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1LKK;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1LKK;->LLJLILLLLZIIL:LX/1LKM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1LKM;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1LKK;->LLJLILLLLZIIL:LX/1LKM;

    :cond_3
    return-void
.end method

.method public final LJIIJ(Landroid/view/ViewGroup;)V
    .locals 3

    iget-boolean v0, p0, LX/1LKK;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1LKK;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, p0, LX/1LKK;->LLJJJIL:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LKK;->LLJJL:Z

    invoke-virtual {p0, v0}, LX/1LKK;->LJIILL(I)V

    iget-object v0, p0, LX/1LKK;->LLJJJ:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Tv2;->LIZ(LX/0Tv1;)V

    new-instance v1, LX/1LKM;

    invoke-direct {v1, p0}, LX/1LKM;-><init>(LX/1LKK;)V

    iput-object v1, p0, LX/1LKK;->LLJLILLLLZIIL:LX/1LKM;

    iget-boolean v0, p0, LX/1LKK;->LLJZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1LKM;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LKK;->LLJLILLLLZIIL:LX/1LKM;

    :cond_3
    return-void
.end method

.method public final LJIIJJI(Landroid/util/Size;)V
    .locals 3

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tuo;

    iget-object v0, p0, LX/1LKK;->LLJJJ:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Tv2;->LJIIJ(LX/0Tuo;)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tuo;->LJIIJJI(Landroid/util/Size;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1LKK;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1LKK;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuo;

    invoke-interface {v0, p1, v2}, LX/0Tuo;->LJIILLIIL(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v1, p0, LX/1LKK;->LLJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/1LKK;->LLJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/1LKG;->LIZ:LX/1LKG;

    invoke-virtual {p0, v0}, LX/1LKK;->LJIJJLI(LX/1LKH;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tup;

    invoke-interface {v1}, LX/0Tup;->LJIIIIZZ()I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-interface {v1}, LX/0Tup;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    sget-object v0, LX/1LKI;->LIZ:LX/1LKI;

    invoke-virtual {p0, v0}, LX/1LKK;->LJIJJLI(LX/1LKH;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tup;

    invoke-interface {v2}, LX/0Tup;->LJIIIIZZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/0Tup;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1LKF;->LIZ:LX/1LKF;

    invoke-virtual {p0, v0}, LX/1LKK;->LJIJJLI(LX/1LKH;)V

    return-void
.end method

.method public final LJIILL(I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LKK;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, p0, LX/1LKK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Wa9;

    invoke-direct {v2, p0, p1}, LX/0Wa9;-><init>(LX/1LKK;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(IZ)V
    .locals 4

    iget-boolean v0, p0, LX/1LKK;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, p2, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1LKK;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/1LKK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Wa9;

    invoke-direct {v2, p0, p1}, LX/0Wa9;-><init>(LX/1LKK;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-boolean v0, p0, LX/1LKK;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, p2, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LX/1LKK;->LJIILL(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1LKK;->LJIILIIL(I)V

    return-void
.end method

.method public final LJIJ(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LKK;->LLJLLIL:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v2, p0, LX/1LKK;->LLJJIJI:LX/0Tuo;

    instance-of v0, v2, LX/1LKT;

    if-eqz v0, :cond_1

    check-cast v2, LX/1LKT;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1LKT;->LJIL(IZ)V

    :cond_1
    return-void
.end method

.method public final LJIJI(Landroid/view/ViewGroup;)V
    .locals 3

    iget-boolean v0, p0, LX/1LKK;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1LKK;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1LKK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuo;

    invoke-interface {v0, v2}, LX/0Tuo;->LJIJI(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1LKK;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/1LKK;->LLJJJ:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Tv2;->LJIIZILJ(LX/0Tv1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LKK;->LLJJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LKK;->LLJLILLLLZIIL:LX/1LKM;

    iget-object v0, p0, LX/1LKK;->LLJLLIL:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1LKK;->LJIJ(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1LKK;->LJIILIIL(I)V

    return-void
.end method

.method public final LJIJJLI(LX/1LKH;)V
    .locals 10

    iget-object v0, p0, LX/1LKK;->LLJLL:LX/1LKH;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1LKK;->LLJLL:LX/1LKH;

    sget-object v0, LX/1LKI;->LIZ:LX/1LKI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1LKK;->LLJJJJJIL:LX/1LKt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LKt;->showLoading()V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1LKK;->LLJJIJI:LX/0Tuo;

    instance-of v0, v2, LX/1LKT;

    if-eqz v0, :cond_2

    check-cast v2, LX/1LKT;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    iget-object v0, v2, LX/1LKT;->LLJLLIL:LX/1LKL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, LX/1LKL;->LIZIZ(ILX/1LKH;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1LKG;->LIZ:LX/1LKG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "TabTreeNode"

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "onTabLoadSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0TtH;->LIZ:LX/0TtH;

    iget-object v6, p0, LX/1LKK;->LLJJJ:LX/0TtQ;

    iget-object v0, p0, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Tv2;->LJIIL(I)LX/0Tw3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0Tw3;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface {v6}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Tv2;->LJI(I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v0, "livesdk_game_partnership_mix_tab_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "mix_page_tag"

    invoke-interface {v6}, LX/0TtP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_class"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v4, v3

    :cond_5
    const-string v0, "fmp"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v8, v3

    :cond_6
    :goto_2
    check-cast v8, LX/0Tup;

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0Tup;->LJJI()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v0, "longest_loading_card_class"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_8
    iget-object v0, p0, LX/1LKK;->LLJJJJJIL:LX/1LKt;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1LKt;->showChildCards()V

    :cond_9
    iget-object v3, p0, LX/1LKK;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, LX/0Wa9;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, LX/0Wa9;-><init>(LX/1LKK;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->LJIIL()J

    move-result-wide v6

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->LJIIL()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_c

    move-object v8, v1

    move-wide v6, v4

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_e

    move-object v4, v1

    goto :goto_3

    :cond_f
    sget-object v0, LX/1LKF;->LIZ:LX/1LKF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "onTabLoadFailed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LKK;->LLJJJJJIL:LX/1LKt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LKt;->showRetryBtn()V

    goto/16 :goto_0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1LKK;->LLJJJJJIL:LX/1LKt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LKt;->onDestroy()V

    :cond_1
    return-void
.end method

.method public final getParent()LX/0Tuo;
    .locals 1

    iget-object v0, p0, LX/1LKK;->LLJJIJI:LX/0Tuo;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreate()V
    .locals 6

    iget-object v0, p0, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->cards:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;

    if-eqz v4, :cond_1

    iput v1, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->LIZIZ:I

    new-instance v2, LX/0Tw3;

    iget-object v0, p0, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->tabClass:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v1, v0}, LX/0Tw3;-><init>(ILjava/lang/String;)V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->LIZ:LX/0Tw3;

    iget-object v0, p0, LX/1LKK;->LLJJJ:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJFF()LX/0Tw9;

    move-result-object v1

    iget-object v0, p0, LX/1LKK;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/0Tw9;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;)LX/0Tup;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p0}, LX/0Tuo;->LJIJJ(LX/0Tuo;)V

    invoke-interface {v1}, LX/0Tun;->onCreate()V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public final retry()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/1LKK;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuo;

    invoke-interface {v0}, LX/0Tuo;->retry()V

    goto :goto_0

    :cond_0
    return-void
.end method
