.class public final LX/11Bu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:LX/11Bv;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:F

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Landroid/view/View;

.field public final LJIIJ:LY/ACListenerS343S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;ILX/11Bv;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            ">;I",
            "LX/11Bv;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Bu;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    iput p2, p0, LX/11Bu;->LIZIZ:I

    iput-object p3, p0, LX/11Bu;->LIZJ:LX/11Bv;

    iput-object p4, p0, LX/11Bu;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11Bu;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;LX/11Bv;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const v1, 0x7f0a6073

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance v2, LX/11Bv;

    const v3, 0x7f0a60c1

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v4

    new-instance v6, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ba

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x652

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;I)V

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/11Bv;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    invoke-direct {p0, p1, v1, v2, p3}, LX/11Bu;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;ILX/11Bv;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/11Bu;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/11Bu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, LX/11Bu;->LJFF:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget v0, p0, LX/11Bu;->LJFF:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/11Bu;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11Bu;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_a

    iget v0, p0, LX/11Bu;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {p0}, LX/11Bu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_2

    iget v0, v4, LX/00DJ;->topToTop:I

    iget v2, p0, LX/11Bu;->LIZIZ:I

    const/4 v1, -0x1

    if-ne v0, v2, :cond_8

    iget v0, v4, LX/00DJ;->bottomToBottom:I

    if-ne v0, v1, :cond_8

    iget v0, v4, LX/00DJ;->bottomToTop:I

    if-ne v0, v1, :cond_8

    :cond_2
    :goto_1
    iget-object v1, p0, LX/11Bu;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a6070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_3
    instance-of v0, v5, LX/08X6;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v5, LX/08X6;

    invoke-virtual {v5}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    :goto_2
    invoke-virtual {p0}, LX/11Bu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    if-lez v1, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    if-lez v2, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_3
    invoke-static {v3, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    iput v2, v4, LX/00DJ;->topToTop:I

    iput v1, v4, LX/00DJ;->topToBottom:I

    iput v1, v4, LX/00DJ;->bottomToBottom:I

    iput v1, v4, LX/00DJ;->bottomToTop:I

    invoke-static {v3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LIZJ()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/11Bu;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11Bu;->LIZJ:LX/11Bv;

    iget v0, v0, LX/11Bv;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, LX/11Bu;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11Bu;->LJI:Z

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iput-boolean v0, v5, LX/05Kr;->element:Z

    sget-object v4, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    iget-object v0, p0, LX/11Bu;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, p0, LX/11Bu;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11Bu;LX/05Kr;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/114d;

    invoke-direct {v0, v4}, LX/114d;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;)V

    invoke-static {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    return-void
.end method

.method public final LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 4

    iput-object p1, p0, LX/11Bu;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {p0}, LX/11Bu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_5

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    iget-object v0, p0, LX/11Bu;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11Bu;->LJII:Z

    invoke-virtual {p0}, LX/11Bu;->LIZLLL()V

    iget-object v0, p0, LX/11Bu;->LIZJ:LX/11Bv;

    iget-object v0, v0, LX/11Bv;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/11Bu;->LIZ()V

    iget-object v0, p0, LX/11Bu;->LIZJ:LX/11Bv;

    iget-boolean v0, v0, LX/11Bv;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/11Bu;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a6070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/11Bu;->LJIIIZ:Landroid/view/View;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/11Bu;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/11Bu;->LJIIIZ:Landroid/view/View;

    iget-object v0, p0, LX/11Bu;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-virtual {p0}, LX/11Bu;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11Bu;->LJII:Z

    iget-object v1, p0, LX/11Bu;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/11Bu;->LJIIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iput-object v2, p0, LX/11Bu;->LJIIIZ:Landroid/view/View;

    iget-object v0, p0, LX/11Bu;->LIZJ:LX/11Bv;

    iget-object v0, v0, LX/11Bv;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(I)I
    .locals 2

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    iget-object v0, p0, LX/11Bu;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/11Bu;->LIZLLL()V

    iget-boolean v1, p0, LX/11Bu;->LJ:Z

    if-nez v1, :cond_2

    iget-object v0, p0, LX/11Bu;->LIZJ:LX/11Bv;

    iget-object v0, v0, LX/11Bv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    :cond_2
    return v0
.end method
