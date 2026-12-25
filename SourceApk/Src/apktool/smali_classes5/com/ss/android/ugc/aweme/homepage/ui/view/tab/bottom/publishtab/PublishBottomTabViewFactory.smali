.class public final Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;
.super LX/07gN;
.source "SourceFile"

# interfaces
.implements LX/06jy;
.implements Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;
.implements LX/034P;


# instance fields
.field public LLJJIJI:LX/060b;

.field public LLJJIJIIJIL:LX/06Ny;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1eci;

.field public LLJJJIL:LX/06FY;

.field public LLJJJJ:LX/073P;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/089r;

.field public final LLJLIL:LX/089u;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/040a;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07gN;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJJLIIL:Z

    new-instance v0, LX/089r;

    invoke-direct {v0, p0}, LX/089r;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJL:LX/089r;

    new-instance v0, LX/089u;

    invoke-direct {v0, p0}, LX/089u;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLIL:LX/089u;

    return-void
.end method


# virtual methods
.method public final C10()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final CG1()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ny;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZ(LX/05sa;LX/068W;)Landroid/view/View;
    .locals 7

    invoke-super {p0, p1, p2}, LX/07gN;->LIZ(LX/05sa;LX/068W;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/060b;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    iget-object v3, p2, LX/05sB;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    move-object v1, v4

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/089w;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-direct {v1, v0}, LX/089w;-><init>(LX/060b;)V

    :cond_1
    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    new-instance v0, LX/089y;

    invoke-direct {v0, p0, v5}, LX/089y;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;LX/02LM;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v6, :cond_5

    move-object v6, v4

    :cond_5
    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v1, LX/07dy;

    invoke-direct {v1, p0, v6, v0, v4}, LX/07dy;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;LX/060b;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    sget-object v1, LX/06ns;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    :cond_7
    return-object v2

    :cond_8
    sget-object v0, LX/03PI;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJ(LX/0309;)LX/0309;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LLJJIJI:LX/06Ny;

    if-nez v1, :cond_a

    new-instance v1, LX/06Ny;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-direct {v1, v3, v0}, LX/06Ny;-><init>(Landroid/content/Context;LX/060b;)V

    goto/16 :goto_0

    :cond_a
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/X2CFragmentMainPageIcon;->LLJJIJI:LX/06Ny;

    goto/16 :goto_0

    :cond_b
    new-instance v1, LX/06Ny;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-direct {v1, v3, v0}, LX/06Ny;-><init>(Landroid/content/Context;LX/060b;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "activity is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLLIL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJ:LX/1eci;

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1eci;->LIZ:I

    if-ne v0, v3, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJ:LX/1eci;

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;-><init>(IZ)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LJ(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJ:LX/1eci;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1eci;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJ:LX/1eci;

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06Ny;->LIZ(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_3

    iput v3, v0, LX/06Ny;->LIZLLL:I

    :cond_3
    return-void
.end method

.method public final LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJL:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJL:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLL:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLLIL:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLLIL:I

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, p1

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LIZIZ()V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LIZIZ()V

    return-void

    :cond_6
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0BBq;

    invoke-direct/range {v2 .. v7}, LX/0BBq;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;ILX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLL:LX/040a;

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LIZIZ()V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LIZIZ()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIILLIIL(ILjava/lang/String;ZZ)V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/1eci;

    invoke-direct {v0, p1, p3, p2, p4}, LX/1eci;-><init>(IZLjava/lang/String;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJ:LX/1eci;

    return-void

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x5

    const/4 v3, 0x1

    if-eqz v8, :cond_2

    const-string/jumbo v0, "showTabSuperEntrance"

    invoke-static {v0, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v3, :cond_14

    if-eq p1, v5, :cond_13

    if-eq p1, v4, :cond_12

    const/4 v1, 0x0

    :goto_0
    iget v0, v8, LX/06Ny;->LIZLLL:I

    if-eq v0, v1, :cond_2

    iput p1, v8, LX/06Ny;->LJ:I

    if-eq p1, v3, :cond_f

    if-eq p1, v5, :cond_7

    if-ne p1, v4, :cond_2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget-object v9, LX/0DFR;->CENTER:LX/0DFR;

    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const-string v1, ""

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    const/16 v0, 0x12e

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJIL([I)V

    iget-object v0, v8, LX/06Ny;->LIZJ:LX/032Z;

    invoke-virtual {v2, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    iput-object v9, v2, LX/0961;->LJJ:LX/0DFR;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v3, v1, LX/0Chx;->LIZ:Z

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    iput v6, v2, LX/0961;->LJIIIIZZ:I

    iput v6, v2, LX/0961;->LJIIIZ:I

    new-instance v0, LX/0cCK;

    invoke-direct {v0}, LX/0cCK;-><init>()V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-virtual {v8, p4}, LX/06Ny;->LJIIIZ(Z)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v1, :cond_4

    iget v0, v1, LX/06Ny;->LJ:I

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_5

    const/4 v7, 0x0

    :cond_3
    :goto_2
    iput v7, v1, LX/06Ny;->LIZLLL:I

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x3

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getSpecialPlusIconPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ".webp"

    invoke-static {v2, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-boolean v3, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, v8, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, v8, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_8
    :goto_4
    invoke-virtual {v8, p4}, LX/06Ny;->LJIIIZ(Z)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v1, v8, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v1, :cond_8

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    goto :goto_4

    :cond_b
    iget-object v1, v8, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v1, :cond_c

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    :cond_c
    iget-object v1, v8, LX/06Ny;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, v8, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/00fM;->g(LX/032Z;I)V

    :cond_e
    invoke-virtual {v8, p3, p4}, LX/06Ny;->LJIIIIZZ(ZZ)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, v8, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v2, :cond_10

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/06Ny;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    :cond_10
    iget-object v0, v8, LX/06Ny;->LIZJ:LX/032Z;

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/00fM;->g(LX/032Z;I)V

    :cond_11
    invoke-virtual {v8, p3, p4}, LX/06Ny;->LJIIIIZZ(ZZ)V

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final LLLLLLLLLL(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJJLIIL:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final UN()V
    .locals 1

    sget-object v0, LX/06oo;->LIZIZ:LX/06oo;

    invoke-virtual {v0}, LX/06Za;->LJJLI()V

    return-void
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getResourceType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onScrollToProfileEvent(LX/06OO;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->C10()V

    return-void
.end method

.method public final onSuperEntranceEvent(Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;)V
    .locals 14
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getShow()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getType()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isConfigReady()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isCampaignTrigger()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_11

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Ny;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_7

    iget v0, v0, LX/06Ny;->LIZLLL:I

    if-ne v0, v4, :cond_7

    return-void

    :cond_7
    sget-object v1, LX/0cCJ;->LIZIZ:LX/0cCJ;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getEffectSceneAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cCJ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setSpecialPlusState(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJIILLIIL(ILjava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_b

    iget v0, v0, LX/06Ny;->LIZLLL:I

    if-ne v0, v2, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getType()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06Ny;->LJIIJ()V

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setSpecialPlusState(Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJ(Z)V

    goto/16 :goto_5

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06Ny;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getType()I

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_e

    iget v0, v0, LX/06Ny;->LIZLLL:I

    if-ne v0, v4, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getType()I

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v1, 0x1

    :goto_1
    if-nez v6, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getType()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_19

    if-nez v1, :cond_19

    if-nez v0, :cond_19

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06Ny;->LJIIJ()V

    :cond_c
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setSpecialPlusState(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJ(Z)V

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    const/4 v6, 0x0

    :cond_10
    const/4 v5, 0x0

    goto :goto_0

    :cond_11
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v9, :cond_18

    iget v0, v9, LX/06Ny;->LIZLLL:I

    if-eq v0, v4, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v11

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isQuickPromoPlusEnabled()Z

    move-result v0

    const/16 v8, 0x3e8

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getQuickPromoPlusDebutTime()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-nez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v5, v8

    div-long/2addr v0, v5

    invoke-interface {v11, v0, v1}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setQuickPromoPlusDebutTime(J)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->getResourceType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getSpecialPlusTips()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9}, LX/06Ny;->LJ()Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/06Ny;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_1b

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LIZJ()V

    :cond_13
    invoke-virtual {v9}, LX/06Ny;->LJ()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v1

    check-cast v10, LX/04FG;

    invoke-interface {v10}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v9, "homepage_nearby"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v1, :cond_1a

    const-string v9, "homepage_hot"

    :cond_14
    :goto_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isQuickPromoPlusEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getQuickPromoPlusDebutTime()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-nez v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v5, v8

    div-long/2addr v0, v5

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setQuickPromoPlusDebutTime(J)V

    :cond_15
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prop_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "template_id"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "group_id"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "special_icon_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->reportEoyPlusEntranceShow()V

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v7, v0, v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJIILLIIL(ILjava/lang/String;ZZ)V

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setSpecialPlusState(Z)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setSpecialPlusShowed()V

    :cond_18
    :goto_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getShow()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setEffectVideoPlusShowed(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;->getTab()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setEffectVideoPlusTab(Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v10}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJI:LX/060b;

    if-nez v1, :cond_1c

    move-object v1, v7

    :cond_1c
    new-instance v0, LX/0bbE;

    invoke-direct {v0, p0, v6, v5}, LX/0bbE;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setEffectVideoPlusShowed(Z)V

    return-void
.end method

.method public final p7()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIIJIL:LX/06Ny;

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    sget-object v4, LX/06oo;->LIZIZ:LX/06oo;

    invoke-virtual {v4}, LX/06Za;->LJJIFFI()Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/06Ny;->LJIIJ:Landroid/view/View;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string/jumbo v0, "plus_button_add_text"

    invoke-virtual {v3, v2, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, LX/06Za;->LJJII()Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/06Ny;->LJIIIZ:Landroid/view/View;

    :cond_0
    iget-object v1, v6, LX/06Ny;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/08Am;

    invoke-direct {v0, v6}, LX/08Am;-><init>(LX/06Ny;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJ:LX/1eci;

    if-eqz v0, :cond_2

    iget v3, v0, LX/1eci;->LIZ:I

    iget-boolean v2, v0, LX/1eci;->LIZIZ:Z

    iget-object v1, v0, LX/1eci;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v0, LX/1eci;->LIZLLL:Z

    invoke-virtual {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LJIILLIIL(ILjava/lang/String;ZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishBottomTabViewFactory;->LLJJJ:LX/1eci;

    :cond_2
    return-void
.end method

.method public final yL1()V
    .locals 1

    sget-object v0, LX/06oo;->LIZIZ:LX/06oo;

    invoke-virtual {v0}, LX/06Za;->LJJIL()V

    return-void
.end method
