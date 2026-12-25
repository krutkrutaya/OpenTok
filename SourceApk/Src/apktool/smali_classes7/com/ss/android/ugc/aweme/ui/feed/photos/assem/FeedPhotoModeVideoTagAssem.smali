.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
.source "SourceFile"

# interfaces
.implements LX/08c7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
        "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;",
        ">;",
        "LX/08c7;"
    }
.end annotation


# instance fields
.field public LLJLLL:I

.field public LLJZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->LLJLLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->LLJZ:I

    return-void
.end method


# virtual methods
.method public final E9()F
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0OMm;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)F

    move-result v0

    return v0
.end method

.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_e

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->LLJLLL:I

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->LLJZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->LLJLLL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08w9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->St()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f01096a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->St()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->LLJZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f114899

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5b72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/08zq;->ICON:LX/08zq;

    invoke-static {v0}, LX/08zt;->LIZLLL(LX/08zq;)LX/0905;

    move-result-object v0

    iget v1, v0, LX/0905;->LIZ:I

    if-ne v1, v4, :cond_4

    const/4 v1, 0x4

    :cond_4
    invoke-static {v1, v2}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_5
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_6
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJIIJ()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9291

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->St()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f010bbb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->St()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->LLJZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f112705

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final St()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a40ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Tt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9291

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d19d6

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v1, p0

    invoke-super {v1, v4}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5b72

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget-object v0, LX/08zq;->ICON:LX/08zq;

    invoke-static {v0}, LX/08zt;->LIZLLL(LX/08zq;)LX/0905;

    move-result-object v8

    iget v6, v8, LX/0905;->LIZ:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_0

    const/4 v6, 0x4

    :cond_0
    invoke-static {v6, v7}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    const/4 v2, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget v0, v8, LX/0905;->LIZIZ:I

    const/4 v10, 0x0

    if-eq v0, v5, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_1
    sub-int/2addr v6, v0

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v5, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a1a5c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/0FKp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/06Zg;->LJIIJ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0FRC;

    invoke-direct {v0, v1}, LX/0FRC;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/08mk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v11, 0x1a

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9291

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x1d

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_5
    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_6
    new-instance v5, LX/055q;

    invoke-virtual {v1}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v4

    const-class v3, LX/0885;

    new-instance v0, LX/055y;

    invoke-direct {v0, v1, v3, v2}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v5, v4, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0885;->LL:LX/087w;

    if-nez v3, :cond_8

    :cond_7
    new-instance v3, LX/087w;

    invoke-direct {v3}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v3, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_8
    iget-object v0, v3, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, LX/0B28;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0B28;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->St()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0B28;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0B28;->LIZ(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final u6(Z)I
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->Tt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagAssem;->St()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Xs()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5b72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0885;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v5}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0885;->LL:LX/087w;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/087w;

    invoke-direct {v1}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v1, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_2
    invoke-static {p1, v7, v6, v4, v5}, LX/0OMm;->LIZIZ(ZLcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
