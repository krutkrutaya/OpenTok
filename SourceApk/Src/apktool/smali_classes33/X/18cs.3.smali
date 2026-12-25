.class public final LX/18cs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18W4;


# instance fields
.field public final LIZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/18dA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/18dS;

.field public final LIZJ:LX/18V2;

.field public final LIZLLL:LX/18aY;

.field public final LJ:LX/18Uf;

.field public final LJFF:LX/18cx;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18VV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18VD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/18sg;

.field public final LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18cu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Z

.field public LJIIL:LX/18dN;


# direct methods
.method public constructor <init>(LX/01dS;LX/18dS;LX/18V2;LX/18aY;LX/18Uf;LX/18cx;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/18sg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18cs;->LIZ:LX/01dS;

    iput-object p2, p0, LX/18cs;->LIZIZ:LX/18dS;

    iput-object p3, p0, LX/18cs;->LIZJ:LX/18V2;

    iput-object p4, p0, LX/18cs;->LIZLLL:LX/18aY;

    iput-object p5, p0, LX/18cs;->LJ:LX/18Uf;

    iput-object p6, p0, LX/18cs;->LJFF:LX/18cx;

    iput-object p7, p0, LX/18cs;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/18cs;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/18cs;->LJIIIIZZ:LX/18sg;

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;

    iget-object v3, v0, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/18cs;->LIZIZ:LX/18dS;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/18cs;->LIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18dA;

    iget-boolean v0, v0, LX/18dA;->LIZ:Z

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v1, LX/18dO;

    invoke-direct {v1}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_bgm_edit_adjust"

    iput-object v0, v1, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    iget-object v1, p0, LX/18cs;->LIZLLL:LX/18aY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v0}, LX/18aY;->LIZIZ(LX/18dN;Landroid/view/View;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/190l;ZZLX/18dN;)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p6, :cond_5

    iget-object v1, p6, LX/18dN;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18cs;->LJFF:LX/18cx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v6

    if-eqz v6, :cond_3

    iput-object v6, p6, LX/18cy;->LIZIZ:LX/18dN;

    iget-object v0, p6, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18dN;

    iget-object v0, v6, LX/18dN;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    iget-object v0, v4, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    :cond_2
    iget-object v0, v6, LX/18dN;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18cs;->LJIIJJI:Z

    iget-object v0, p0, LX/18cs;->LJ:LX/18Uf;

    if-eqz v0, :cond_4

    invoke-interface {v0, p6}, LX/18Uf;->LIZJ(LX/18dN;)V

    :cond_4
    iget-object v0, p0, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18cu;

    invoke-interface {v0, p6}, LX/18cu;->LJ(LX/18dN;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/18cs;->LJIJ()LX/18dN;

    move-result-object v6

    iget-boolean v0, p0, LX/18cs;->LJIIJJI:Z

    const/4 v1, 0x0

    move-object v3, p2

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18cs;->LJIIL:LX/18dN;

    if-eqz v0, :cond_6

    iput-object v7, p0, LX/18cs;->LJIIL:LX/18dN;

    move-object v6, v0

    :cond_6
    iput-boolean v1, p0, LX/18cs;->LJIIJJI:Z

    :cond_7
    :goto_2
    if-eqz v6, :cond_d

    iget-object v2, p0, LX/18cs;->LIZJ:LX/18V2;

    iget-object v1, p0, LX/18cs;->LIZ:LX/01dS;

    sget-object v0, LX/18cv;->LL:LX/18cv;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/18dN;->LJI:Ljava/lang/String;

    :cond_8
    move v5, p5

    move v4, p4

    invoke-interface/range {v2 .. v7}, LX/18V2;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZLX/18dN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/18cs;->LIZJ:LX/18V2;

    invoke-interface {v0, v6, p3}, LX/18V2;->LIZLLL(LX/18dN;LX/190l;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v6, :cond_9

    iget-object v2, v6, LX/18cy;->LIZIZ:LX/18dN;

    instance-of v0, v2, LX/18dN;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "root_item"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/18cs;->LJII(Ljava/lang/Boolean;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/18cs;->LJ:LX/18Uf;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/18Uf;->LIZJ(LX/18dN;)V

    return-void

    :cond_b
    if-nez v3, :cond_7

    sget-object v0, LX/18cw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v7, p0, LX/18cs;->LJIIL:LX/18dN;

    goto :goto_2

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/18cs;->LJII(Ljava/lang/Boolean;)V

    return-void

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/18cs;->LJII(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v5, p0, LX/18cs;->LIZIZ:LX/18dS;

    iget-object v0, v5, LX/18dS;->LLLJ:LX/190o;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MFg;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_edit_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/16w2;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/18cs;->LIZIZ:LX/18dS;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/18d1;->LIZ(LX/02LM;Ljava/lang/String;)LX/18dN;

    move-result-object v1

    iget-object v0, p0, LX/18cs;->LIZLLL:LX/18aY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v2}, LX/18aY;->LIZIZ(LX/18dN;Landroid/view/View;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Z)V
    .locals 3

    iget-object v2, p0, LX/18cs;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    new-instance v1, LX/18dO;

    invoke-direct {v1}, LX/18dO;-><init>()V

    const-string v0, "bottom_item_video_transition"

    iput-object v0, v1, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    iget-object v1, p0, LX/18cs;->LIZLLL:LX/18aY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v0}, LX/18aY;->LIZIZ(LX/18dN;Landroid/view/View;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v2, p0, LX/18cs;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/lang/Boolean;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/18cs;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18cs;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/18cs;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18cs;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/18dN;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18cu;

    invoke-interface {v0, p1}, LX/18cu;->LIZIZ(LX/18dN;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/18cs;->LIZLLL:LX/18aY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/18aY;->LIZLLL(LX/18dN;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, LX/18cs;->LIZ:LX/01dS;

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, LX/18cs;->LIZIZ:LX/18dS;

    iget-object v0, v6, LX/18dS;->LLLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :cond_1
    iget-object v0, v6, LX/18dS;->LLLIZZ:LX/190o;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0MFg;->LL:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    add-int/lit8 v0, v3, 0x1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_4
    move-object v1, v4

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    iget-object v5, v6, LX/18dS;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "FunctionBarScene"

    invoke-static {v0}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    return-object v2
.end method

.method public final LJIIJJI()Z
    .locals 3

    invoke-virtual {p0}, LX/18cs;->LJIJ()LX/18dN;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "root_item"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIL(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, LX/18cs;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v5, :cond_0

    return v7

    :cond_0
    iget-object v1, p0, LX/18cs;->LJ:LX/18Uf;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v1, v6}, LX/18Uf;->LJIIJJI(LX/18dN;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/18Uf;->LIZJ(LX/18dN;)V

    iget-object v4, v0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    iget-object v0, v6, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    new-instance v1, LY/ARunnableS30S0101000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS30S0101000_31_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_2
    return v7

    :cond_3
    return v7
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18cs;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL(LX/18cu;)V
    .locals 1

    iget-object v0, p0, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/18dN;Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18cu;

    invoke-interface {v0, p1}, LX/18cu;->LIZJ(LX/18dN;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/18cs;->LIZLLL:LX/18aY;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/18aY;->LIZIZ(LX/18dN;Landroid/view/View;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/18dN;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/18cs;->LIZIZ:LX/18dS;

    iget-object v0, v2, LX/18dS;->LLLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/18dS;->LLLJ:LX/190o;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MFg;->LL:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/18dS;->LLLIZZ:LX/190o;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MFg;->LL:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    iget-object v0, p0, LX/18cs;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18cs;->LIZIZ:LX/18dS;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18cs;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x273

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/18cs;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18VV;->LIZIZ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()LX/18dN;
    .locals 2

    iget-object v1, p0, LX/18cs;->LIZ:LX/01dS;

    sget-object v0, LX/18ct;->LL:LX/18ct;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v2, p0, LX/18cs;->LIZIZ:LX/18dS;

    iget-object v0, v2, LX/18dS;->LLLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/18dS;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LLJJJ()Z
    .locals 3

    iget-object v0, p0, LX/18cs;->LJIIJ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18cs;->LIZIZ:LX/18dS;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18cs;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/18cs;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18VV;->LJIIJJI()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final onBackPressed()Z
    .locals 6

    invoke-virtual {p0}, LX/18cs;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/18cs;->LJIJ()LX/18dN;

    move-result-object v5

    iget-object v0, p0, LX/18cs;->LIZLLL:LX/18aY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18aY;->onBackPressed()V

    :cond_1
    iget-object v0, p0, LX/18cs;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18cu;

    invoke-interface {v0, v5}, LX/18cu;->LIZ(LX/18dN;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/18cs;->LJIIIIZZ:LX/18sg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/18dN;->LJI:Ljava/lang/String;

    :goto_2
    const-string v0, "bottom_item_effect_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v4, "root_item"

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v2, 0x0

    :cond_6
    return v2

    :cond_7
    iget-boolean v0, p0, LX/18cs;->LJIIJJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/18cs;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VD;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v0}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return v2

    :cond_8
    invoke-virtual {p0}, LX/18cs;->LJIJ()LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/18dN;->LJI:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/18cs;->LJ:LX/18Uf;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/18Uf;->LJIIJJI(LX/18dN;)LX/18dN;

    move-result-object v3

    :cond_9
    if-eqz v5, :cond_d

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/18cs;->LJ:LX/18Uf;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/18Uf;->LIZJ(LX/18dN;)V

    :cond_a
    iput-object v5, p0, LX/18cs;->LJIIL:LX/18dN;

    return v2

    :cond_b
    move-object v0, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_3

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/18cs;->LJII(Ljava/lang/Boolean;)V

    return v2
.end method

.method public final setVisible(Z)V
    .locals 2

    iget-object v0, p0, LX/18cs;->LIZIZ:LX/18dS;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
