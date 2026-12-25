.class public final LX/0yMd;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0yMf;",
        "LX/0yMh;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:Z

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/0nzl;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroid/widget/ImageView;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:LX/0yND;

.field public LLLIIL:Landroid/view/View;

.field public final LLLIILIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0yMd;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-boolean p1, p0, LX/0yMd;->LLLFF:Z

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMd;->LLLIILIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(F)V
    .locals 5

    iget-boolean v0, p0, LX/0yMd;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v3

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const v0, 0x3eb33334    # 0.35000002f

    mul-float/2addr v0, v3

    const v1, 0x3faccccd    # 1.35f

    sub-float/2addr v1, v0

    sub-float/2addr v4, v3

    mul-float/2addr v2, v4

    iget-object v0, p0, LX/0yMd;->LLLII:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v2}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 12

    sget-object v3, LX/0yMs;->LIZLLL:LX/0yMs;

    invoke-virtual {v3}, LX/0ySi;->LIZLLL()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v0, 0x7f0d1bcd

    const/4 v10, 0x0

    invoke-static {v0, p1, p2, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_13

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0yMf;

    iget v0, v0, LX/0yMf;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f0a89f2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/0yMd;->LLLII:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ySi;->LJFF(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0624a5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/0XVu;

    invoke-direct {v0, v1}, LX/0XVu;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p0, LX/0yMd;->LLLFF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0yMd;->LLJZIJLIL(F)V

    :cond_1
    iget-object v0, p0, LX/0yMd;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const v0, 0x7f0a89ed

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0a89ef

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0yMN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f1127a7

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, LX/0yUj;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, LX/0yUj;-><init>(LX/0yMd;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const v0, 0x7f0a2714

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0yMd;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LX/0yUj;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, LX/0yUj;-><init>(LX/0yMd;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0a85ed

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yMd;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a85ef

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yMd;->LLLIIIIL:Landroid/view/View;

    const v0, 0x7f0a85f0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0yND;

    if-eqz v2, :cond_6

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, LX/0yND;->setTuxFont(I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v0}, LX/0yND;->setTextSizeSp(F)V

    const v0, 0x7f0603ff

    invoke-virtual {v2, v0}, LX/0yND;->setTextColorAttr(I)V

    invoke-static {}, LX/0yNB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1183d8

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yND;->setText(Ljava/lang/String;)V

    :cond_5
    move-object v6, v2

    :cond_6
    iput-object v6, p0, LX/0yMd;->LLLIIIL:LX/0yND;

    iget-object v3, p0, LX/0yMd;->LLLIIIIL:Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v2, LX/0yUj;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/0yUj;-><init>(LX/0yMd;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v3, p0, LX/0yMd;->LLLIIII:Landroid/view/View;

    if-eqz v3, :cond_8

    new-instance v2, LX/0yUj;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, LX/0yUj;-><init>(LX/0yMd;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    const v0, 0x7f0a1d77

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yMd;->LLLI:Landroid/view/View;

    invoke-static {}, LX/0atW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0yMd;->LLLI:Landroid/view/View;

    if-eqz v2, :cond_a

    const v0, 0x7f0a1d78

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_9
    const v0, 0x7f010cf6

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_a
    iget-object v3, p0, LX/0yMd;->LLLI:Landroid/view/View;

    if-eqz v3, :cond_b

    new-instance v2, LX/0yUj;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v0}, LX/0yUj;-><init>(LX/0yMd;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0yDw;->isFeatureEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0yDw;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJI()Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;->getFeatures()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return-object v5

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;->isFeatureAvailable()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;->LIZIZ()Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;->value:Z

    if-eqz v0, :cond_e

    :cond_f
    const v0, 0x7f0a047a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMh;

    iget-object v1, v0, LX/0yMh;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nzl;

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_10

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_10
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v10, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v3, p0, LX/0yMd;->LLLFZ:LX/0nzl;

    return-object v5

    :cond_12
    sget-object v0, LX/0yMM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const v0, 0x7f113a95

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yMo;->LL:LX/0yMo;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yMd;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
