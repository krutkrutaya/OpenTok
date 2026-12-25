.class public final LX/11By;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11By;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v3, p0, LX/11By;->LIZJ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/11By;->LIZLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/11By;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/11KI;->KV1()F

    move-result v5

    :goto_0
    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v2, v0

    iget-object v1, p0, LX/11By;->LIZIZ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    const v0, 0x7f0a35c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v0, p0, LX/11By;->LJIIIIZZ:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/11By;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_2
    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3

    iget-boolean v0, p0, LX/11By;->LJ:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    sub-float v0, v7, v5

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-gtz v1, :cond_c

    invoke-static {v8}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    :goto_4
    iget-boolean v0, p0, LX/11By;->LJFF:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0a45b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    const v0, 0x7f0a45b4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    sub-float v0, v7, v5

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_5
    const v0, 0x7f0a45b6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    if-eqz v11, :cond_6

    const/16 v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v11, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setPivotY(F)V

    cmpg-float v0, v5, v12

    if-gez v0, :cond_b

    const/4 v10, 0x0

    :goto_5
    cmpg-float v9, v10, v6

    const v8, 0x3e99999a    # 0.3f

    const v1, 0x3f333333    # 0.7f

    if-gtz v9, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-static {v11, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v11, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/11By;->LJFF:Z

    if-eqz v0, :cond_6

    if-gtz v9, :cond_9

    const/4 v10, 0x0

    :goto_7
    invoke-static {v11, v10}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    cmpg-float v0, v5, v12

    if-ltz v0, :cond_8

    sub-float/2addr v5, v12

    div-float/2addr v5, v12

    invoke-static {v5, v6, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_8
    iget-object v0, p0, LX/11By;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iput-object v4, p0, LX/11By;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    if-gtz v2, :cond_13

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    mul-float/2addr v10, v1

    add-float/2addr v10, v8

    goto :goto_7

    :cond_a
    mul-float v0, v10, v1

    add-float/2addr v0, v8

    goto :goto_6

    :cond_b
    sub-float v0, v5, v12

    div-float/2addr v0, v12

    invoke-static {v0, v6, v7}, LX/03K8;->LJ(FFF)F

    move-result v10

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_10
    move-object v0, v4

    goto/16 :goto_1

    :cond_11
    move-object v8, v4

    goto/16 :goto_2

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_14

    return-void

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_15

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11By;->LIZLLL:Z

    iput-boolean v0, p0, LX/11By;->LJFF:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/11By;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/11By;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/11By;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a35c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/11By;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Landroid/view/View;Z)V
    .locals 4

    iput-object p1, p0, LX/11By;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/11By;->LIZJ:Landroid/view/View;

    iput-boolean p3, p0, LX/11By;->LJ:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/11By;->LIZLLL:Z

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    iget-object v0, p0, LX/11By;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/11By;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/11By;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v2, p0, LX/11By;->LJI:Z

    new-instance v2, LX/11C4;

    invoke-direct {v2, p0}, LX/11C4;-><init>(LX/11By;)V

    invoke-interface {v3, v2}, LX/11KI;->XL0(LX/10zr;)V

    iget-object v0, p0, LX/11By;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/leaderboard/PoiHeaderPanelLeaderboardAtmosphere$observeReveal$1;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/leaderboard/PoiHeaderPanelLeaderboardAtmosphere$observeReveal$1;-><init>(LX/11KI;LX/11C4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-virtual {p0}, LX/11By;->LIZ()V

    return-void
.end method
