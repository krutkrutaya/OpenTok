.class public final LX/11BD;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

.field public final synthetic LLJJIJI:LX/11BW;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;LX/11BW;Z)V
    .locals 0

    iput-object p1, p0, LX/11BD;->LL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iput-object p2, p0, LX/11BD;->LLJJIJI:LX/11BW;

    iput-boolean p3, p0, LX/11BD;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    iget-object v7, p0, LX/11BD;->LL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v6, p0, LX/11BD;->LLJJIJI:LX/11BW;

    iget-boolean v3, p0, LX/11BD;->LLJJIJIIJIL:Z

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILL:LX/11BW;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne v1, v6, :cond_3

    iget-boolean v0, v6, LX/11BW;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/11BW;->LJIIL:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_5

    iput-boolean v5, v6, LX/11BW;->LJIIIZ:Z

    :goto_0
    iget-boolean v0, v6, LX/11BW;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/11BW;->LJIIJ:Z

    if-eqz v0, :cond_3

    if-ne v1, v6, :cond_3

    iput-boolean v5, v6, LX/11BW;->LJIIL:Z

    iget-object v0, v6, LX/11BW;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v6, LX/11BW;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, v6, LX/11BW;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v6, LX/11BW;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v3, v6, LX/11BW;->LJII:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v6, LX/11BW;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, LX/11BW;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v4}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/11BW;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v6, v3, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;LX/11BW;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Dv()LX/11By;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v2, v7, v6, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;LX/11BW;I)V

    iput-boolean v5, v3, LX/11By;->LJFF:Z

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    iget-object v0, v3, LX/11By;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    iput-boolean v5, v6, LX/11BW;->LJIIJ:Z

    goto :goto_0

    :cond_6
    iput-object v2, v3, LX/11By;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/11By;->LIZ()V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v3, p0, LX/11BD;->LL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v5, p0, LX/11BD;->LLJJIJI:LX/11BW;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILL:LX/11BW;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ne v0, v5, :cond_0

    iget-boolean v0, v5, LX/11BW;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/11BW;->LJIIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v5, LX/11BW;->LJIIJJI:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiDetailHeaderAssem;->fu()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->Ka3(Z)V

    iget-object v0, v5, LX/11BW;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v5, LX/11BW;->LIZIZ:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Dv()LX/11By;

    move-result-object v0

    invoke-virtual {v0}, LX/11By;->LIZIZ()V

    iget-object v0, v5, LX/11BW;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILLL:Z

    iget-object v1, v5, LX/11BW;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v5, LX/11BW;->LIZLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/030Z;->setController(LX/0959;)V

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    invoke-static {v0, v2}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, v5, LX/11BW;->LIZ:Landroid/view/View;

    iget-object v2, v5, LX/11BW;->LJ:Landroid/view/View;

    iget-object v1, v5, LX/11BW;->LJFF:Lcom/bytedance/tux/widget/RadiusLayout;

    iget-boolean v0, v5, LX/11BW;->LJI:Z

    invoke-static {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Qv(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/widget/RadiusLayout;ZZ)V

    :cond_0
    return-void
.end method
