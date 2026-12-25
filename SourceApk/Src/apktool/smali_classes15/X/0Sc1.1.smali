.class public final LX/0Sc1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0SNy;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 5

    invoke-virtual {p0}, LX/0SNy;->getLayoutStyle()LX/0RqY;

    move-result-object v0

    invoke-virtual {v0}, LX/0RqY;->getLayoutParams()LX/0Rqd;

    move-result-object v4

    invoke-static {p0}, LX/0Sc1;->LIZIZ(LX/0SNy;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v2
.end method

.method public static LIZIZ(LX/0SNy;)Lkotlin/Pair;
    .locals 4

    new-instance v3, Lkotlin/Pair;

    invoke-static {p0}, LX/0Rqc;->LIZ(LX/0SNy;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0Sc4;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x42800000    # 64.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;LX/0SOH;LX/0SNp;)V
    .locals 5

    iget-object v2, p3, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ScS;

    invoke-direct {v0, p3, p0, p2}, LX/0ScS;-><init>(LX/0SNp;Landroid/view/View;LX/0SOH;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ScT;

    invoke-direct {v0, p0}, LX/0ScT;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ScU;

    invoke-direct {v0, p0}, LX/0ScU;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ScV;

    invoke-direct {v0, p0}, LX/0ScV;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p3, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {p2, v0}, LX/0SOH;->isLiveDesignLayout(LX/0SNy;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a8987

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p3, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0ScW;

    invoke-direct {v0, v3}, LX/0ScW;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    const v0, 0x7f0a89a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    const/16 v3, 0x8

    if-eqz v4, :cond_1

    iget-object v0, p3, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getStyleDesc()LX/0SO0;

    move-result-object v0

    iget-boolean v0, v0, LX/0SO0;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v2, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p3, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0V2D;

    invoke-direct {v0, v4}, LX/0V2D;-><init>(LX/030i;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    const v0, 0x7f0a89a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, p3, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getStyleDesc()LX/0SO0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v2, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p3, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0ScX;

    invoke-direct {v0, p0}, LX/0ScX;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0a89a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p3, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0ScY;

    invoke-direct {v1, v0}, LX/0ScY;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0
.end method

.method public static LIZLLL(LX/0SNt;)F
    .locals 2

    sget-object v1, LX/0Sc2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    return v0
.end method

.method public static LJ(LX/0SNp;Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;)V
    .locals 3

    iget-object v2, p0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/17N9;

    invoke-direct {v0, p0, p1}, LX/17N9;-><init>(LX/0SNp;Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/17NC;

    invoke-direct {v0, p1}, LX/17NC;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/17NA;

    invoke-direct {v0, p1}, LX/17NA;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/17ND;

    invoke-direct {v0, p1}, LX/17ND;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static LJFF(LX/0SNp;Landroid/view/View;Lcom/bytedance/android/live/toolbar/TBViewModel;)V
    .locals 5

    const v0, 0x7f0a8987

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_0

    iget-object v2, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/17NE;

    invoke-direct {v0, v3}, LX/17NE;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    const v0, 0x7f0a89a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    const/16 v3, 0x8

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getStyleDesc()LX/0SO0;

    move-result-object v0

    iget-boolean v0, v0, LX/0SO0;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v2, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/17NB;

    invoke-direct {v0, v4}, LX/17NB;-><init>(LX/030i;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    const v0, 0x7f0a89a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-virtual {v0}, LX/0SNy;->getStyleDesc()LX/0SO0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v2, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/17NF;

    invoke-direct {v0, p1}, LX/17NF;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0a89a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/17NG;

    invoke-direct {v1, v0}, LX/17NG;-><init>(Landroid/view/View;)V

    iget-object v0, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0
.end method

.method public static LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)I
    .locals 3

    if-nez p1, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_1
    const-class v0, LX/0SJ4;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/1FGg;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    :cond_3
    return v2
.end method

.method public static LJII(LX/0SNt;LX/0Sbt;ZZ)F
    .locals 4

    sget-object v1, LX/0Sc2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eq v1, v0, :cond_5

    if-ne v1, v3, :cond_7

    sget-object v1, LX/0SNy;->LANDSCAPE_ICON:LX/0SNy;

    :goto_0
    sget-object v0, LX/0Sbt;->LEFT:LX/0Sbt;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    sget-object v0, LX/0Sbt;->RIGHT:LX/0Sbt;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_3

    :cond_1
    sget-object v0, LX/0SNt;->PORTRAIT:LX/0SNt;

    if-ne p0, v0, :cond_2

    if-nez p3, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Rqc;->LIZLLL(LX/0SNy;)F

    move-result v2

    :goto_1
    int-to-float v0, v3

    div-float/2addr v2, v0

    return v2

    :cond_2
    invoke-static {p0}, LX/0Sc1;->LIZLLL(LX/0SNt;)F

    move-result v2

    invoke-static {v1}, LX/0Rqc;->LIZLLL(LX/0SNy;)F

    move-result v1

    goto :goto_2

    :cond_3
    sget-object v0, LX/0SNt;->PORTRAIT:LX/0SNt;

    if-ne p0, v0, :cond_4

    if-nez p3, :cond_4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Sc1;->LIZLLL(LX/0SNt;)F

    move-result v2

    invoke-static {v1}, LX/0Rqc;->LIZLLL(LX/0SNy;)F

    move-result v1

    :goto_2
    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2

    :cond_4
    invoke-static {v1}, LX/0Rqc;->LIZLLL(LX/0SNy;)F

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0SNy;->ICON_WITH_TEXT:LX/0SNy;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0SNy;->ICON:LX/0SNy;

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIIIZZ(LX/0SNt;)F
    .locals 6

    sget-object v5, LX/0Sbt;->LEFT:LX/0Sbt;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v5, v4, v3}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v2

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    invoke-static {p0, v1, v3, v3}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {p0, v5, v3, v3}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {p0, v1, v4, v3}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method
