.class public final Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;
.super Lcom/ss/android/ugc/aweme/detail/base/DetailBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;
.implements LX/1LXE;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQlOSAhPDctIDHELIOSt9LCA4KCY/ZgQFGSAhPDctIDsXLTEtICMVOiQrJCo9PA=="


# instance fields
.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    const-string v2, "detailVM"

    const-string v0, "getDetailVM()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/detail/base/DetailBaseFragment;-><init>()V

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJLIIL:LX/02zH;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LJ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final RY(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;
    .locals 27

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v1

    instance-of v0, v1, LX/0U5f;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0U5f;

    :goto_0
    new-instance v16, Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0U5f;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    move-object/from16 v1, p2

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    move-result-object v21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPrompt()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getTemplateCover()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    new-instance v8, Lcom/ss/android/ugc/aweme/portrait/model/PortraitUrlModel;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v8, v10, v4, v10}, Lcom/ss/android/ugc/aweme/portrait/model/PortraitUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_3
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAuthor()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v9, Lcom/ss/android/ugc/aweme/portrait/model/PortraitAuthor;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    invoke-direct {v9, v10, v5, v4}, Lcom/ss/android/ugc/aweme/portrait/model/PortraitAuthor;-><init>(Lcom/ss/android/ugc/aweme/portrait/model/PortraitUrlModel;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPostCount()Ljava/lang/Long;

    move-result-object v10

    :cond_0
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAuthor()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v11, LX/1SdB;->UGC:LX/1SdB;

    :goto_6
    sget-object v12, LX/187j;->FOLLOW_ANCHOR:LX/187j;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getTemplateCover()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/portrait/model/PortraitStyleItem;

    move-object v15, v14

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/portrait/model/PortraitStyleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/PortraitUrlModel;Lcom/ss/android/ugc/aweme/portrait/model/PortraitAuthor;Ljava/lang/Long;LX/1SdB;LX/187j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-ne v2, v1, :cond_1

    const-string v24, "dark"

    :goto_8
    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v19, p3

    move-object/from16 v23, v5

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;ZLandroid/os/Parcelable;Ljava/lang/String;J)V

    return-object v16

    :cond_1
    const-string v24, "light"

    goto :goto_8

    :cond_2
    const/4 v4, 0x0

    goto :goto_7

    :cond_3
    sget-object v11, LX/1SdB;->OFFICIAL:LX/1SdB;

    goto :goto_6

    :cond_4
    move-object v4, v10

    goto :goto_4

    :cond_5
    move-object v9, v10

    goto :goto_5

    :cond_6
    move-object v8, v10

    goto :goto_3

    :cond_7
    move-object v7, v10

    goto/16 :goto_2

    :cond_8
    move-object v3, v10

    :cond_9
    move-object v0, v10

    goto/16 :goto_1

    :cond_a
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final VY()LX/031L;
    .locals 5

    new-instance v3, LX/031L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v3, v4, v1, v0, v2}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1116e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/031L;->setButtonSize(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v4}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/10fS;->LL:LX/10fS;

    invoke-static {v3, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v3}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    new-instance v1, Lrvo/Aj0S650S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S650S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v3
.end method

.method public final XY(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;
    .locals 10

    new-instance v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "passive_create_cameo"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v0

    instance-of v0, v0, LX/0U6k;

    if-eqz v0, :cond_0

    const-string v7, "4"

    :goto_0
    const-string v8, "template_detail_page"

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;-><init>(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->nZ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_1
    const-string v7, "2"

    goto :goto_0

    :cond_2
    const-string v7, "1"

    goto :goto_0

    :cond_3
    const-string v7, "3"

    goto :goto_0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getTaskId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPrompt()Ljava/lang/String;

    move-result-object v8

    :goto_5
    const/4 v9, 0x0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPromptSource()Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiPortraitExtra()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->getGenType()I

    move-result v12

    :goto_7
    new-instance v13, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitAnchorInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_8
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getRootItemId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getRootPromptId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getOrigItemId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getOrigPromptId()Ljava/lang/String;

    move-result-object v18

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->tZ()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->qZ()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->isRefImg()Ljava/lang/Integer;

    move-result-object v21

    :cond_2
    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitAnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v10, v9

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILcom/ss/android/ugc/aweme/portrait/model/AIPortraitAnchorInfo;)V

    return-object v3

    :cond_3
    move-object/from16 v15, v21

    if-nez v0, :cond_0

    move-object/from16 v16, v21

    :cond_4
    move-object/from16 v17, v21

    if-nez v0, :cond_1

    move-object/from16 v18, v21

    goto :goto_9

    :cond_5
    move-object/from16 v14, v21

    goto :goto_8

    :cond_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, v21

    goto :goto_6

    :cond_8
    move-object/from16 v8, v21

    goto :goto_5

    :cond_9
    move-object/from16 v7, v21

    goto :goto_4

    :cond_a
    move-object/from16 v6, v21

    goto/16 :goto_3

    :cond_b
    move-object/from16 v5, v21

    goto/16 :goto_2

    :cond_c
    move-object/from16 v4, v21

    goto/16 :goto_1

    :cond_d
    move-object/from16 v0, v21

    goto/16 :goto_0
.end method

.method public final bZ()Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;
    .locals 34

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->pZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;->contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    if-eqz v2, :cond_0

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v6, :cond_0

    const/4 v9, 0x0

    sget-object v16, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE;

    sget-object v18, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$FaceSoundVerify;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$FaceSoundVerify;

    const v30, 0x7ff5ff

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object v7, v4

    invoke-static/range {v6 .. v31}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    :cond_0
    const-string v1, "enter_params"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->dZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->mZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;

    move-result-object v3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v6, :cond_1

    sget-object v18, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$FaceSoundVerify;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$FaceSoundVerify;

    sget-object v16, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->uZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0U4F;->LJIILIIL()I

    move-result v9

    :goto_0
    const/4 v7, 0x0

    const-string v11, "ai_portrait_follow_crt"

    const/4 v13, 0x0

    const v30, 0x7ff5eb

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    invoke-static/range {v6 .. v31}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v4

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->creationId:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateId:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateType:LX/1SdB;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplatePos:LX/187j;

    move-object/from16 v21, v1

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->entranceTemplateStatus:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->isRefImage:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->promptSource:LX/1UUt;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->promptLength:Ljava/lang/Integer;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->enterWay:LX/1UTv;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->isRegenerate:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->actionType:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->eventPage:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->stayTime:Ljava/lang/Integer;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->serverTaskId:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->oriTplTp:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->oriTplPos:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    invoke-virtual/range {v16 .. v33}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;->copy(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;Ljava/lang/Integer;LX/1UTv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->buildGenerationStartMob(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Lkotlin/Pair;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, ""

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v4, Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    const/4 v5, 0x0

    new-instance v7, Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

    const-string v1, "AIPortraitGenerationRootScene"

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/theater/common/MobConfig;

    invoke-direct {v8, v3, v2}, Lcom/ss/android/ugc/aweme/theater/common/MobConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v9, 0x3

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;Lcom/ss/android/ugc/aweme/theater/common/MobConfig;I)V

    return-object v4

    :cond_4
    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public final dZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "ai_portrait_aweme"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getPromptId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ai_portrait_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-nez p2, :cond_2

    new-instance p2, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;

    invoke-direct {p2, v1}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;-><init>(Ljava/lang/String;)V

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR;

    :cond_3
    const-string v0, "ai_portrait_follow"

    invoke-static {p1, p2, v0, v1}, LX/0cWG;->LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final mZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;
    .locals 23

    new-instance v5, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;

    const/4 v1, 0x0

    move-object v11, v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAuthor()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v9, LX/1SdB;->UGC:LX/1SdB;

    :goto_0
    sget-object v10, LX/187j;->FOLLOW_ANCHOR:LX/187j;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiPortraitExtra()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->getGenType()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    sget-object v12, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->NONE:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    :goto_1
    sget-object v13, LX/1UUt;->PRESET:LX/1UUt;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    sget-object v15, LX/1UTv;->ENTER:LX/1UTv;

    const-string v16, "0"

    const-string v17, "implicit"

    const-string v18, "template_detail_page"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getTaskId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object/from16 v7, p1

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v5 .. v22}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;-><init>(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;Ljava/lang/Integer;LX/1UTv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    move-object v14, v1

    goto :goto_2

    :cond_2
    sget-object v12, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->PRESET:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    goto :goto_1

    :cond_3
    sget-object v9, LX/1SdB;->OFFICIAL:LX/1SdB;

    goto :goto_0
.end method

.method public final nZ()I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->uZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0U4F;->LJIIJ()I

    move-result v1

    const/16 v0, -0x63

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "ai_portrait_detail"

    invoke-static {v0}, LX/0mHr;->LIZIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/base/DetailBaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitMobService;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v5

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "start_time"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    invoke-interface {v6, v5, v4, v1, v2}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitMobService;->reportPerformanceAIPortraitPage(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;J)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a1bc5

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a7d57

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const v0, 0x7f0a1bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->VY()LX/031L;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v4

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v4

    :cond_0
    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_1
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageNameAbility;

    invoke-static {v7, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    const-string v6, "Proxy instance not create from AbilityInvokeHandler"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v8, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageNameAbility;

    invoke-static {v7, p0, v0, v9, v9}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    invoke-static {p0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;

    invoke-static {v7, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    if-nez v8, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;

    invoke-static {v7, p0, v0, v9, v9}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v9, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-result-object v7

    sget-object v8, LX/0mWZ;->LL:LX/0mWZ;

    new-instance v12, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;I)V

    const/16 v13, 0xe

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v7 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getOrigPromptId()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v2, ""

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    iput-object v9, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;->getRootPromptId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;->Ka3(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->zZ()V

    return-void

    :cond_3
    :try_start_0
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_4

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;

    aput-object v0, v2, v4

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;

    invoke-static {v7, v1, v0, v9, v9}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_1

    :cond_5
    :try_start_1
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_6

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageNameAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageNameAbility;

    aput-object v0, v2, v4

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageNameAbility;

    invoke-static {v7, v1, v0, v9, v9}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v7

    instance-of v1, v7, LX/0U5f;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    check-cast v7, LX/0U5f;

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiPortraitExtra()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->getGenType()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPrompt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    sget-object v8, LX/0rDe;->HAVE_IMAGE_AND_TEXT:LX/0rDe;

    :goto_1
    if-eqz p1, :cond_8

    invoke-static/range {p1 .. p1}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    :goto_2
    const/4 v3, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$TemplateDetailPage;

    invoke-virtual {v0, v10, v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v31

    new-instance v22, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;

    const-string v6, ""

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/0U5f;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    if-eqz v7, :cond_2

    iget-object v5, v7, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object v6, v5

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getTemplateCover()Ljava/lang/String;

    move-result-object v25

    :goto_3
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPrompt()Ljava/lang/String;

    move-result-object v28

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getTemplateId()Ljava/lang/String;

    move-result-object v29

    sget-object v30, Lcom/ss/android/ugc/aweme/portrait/model/RefType;->REUSE_ALL:Lcom/ss/android/ugc/aweme/portrait/model/RefType;

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v30}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefType;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiCrtInfo()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->getTplTp()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    sget v5, LX/1UVg;->LIZ:I

    sget-object v10, LX/1SdB;->OFFICIAL:LX/1SdB;

    invoke-virtual {v10}, LX/1SdB;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v6, LX/1SdB;->UGC:LX/1SdB;

    invoke-virtual {v6}, LX/1SdB;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v10, v6

    :cond_3
    sget-object v11, LX/187j;->FOLLOW_ANCHOR:LX/187j;

    invoke-virtual {v8}, LX/0rDe;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiPortraitExtra()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailExtra;->getGenType()I

    move-result v5

    if-ne v5, v1, :cond_5

    sget-object v13, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->NONE:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    :goto_5
    sget-object v14, LX/1UUt;->PRESET:LX/1UUt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->tZ()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->qZ()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    :cond_4
    new-instance v8, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    const-string v16, "implicit"

    const/16 v17, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;-><init>(Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v30, ""

    new-instance v9, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;->NOT_START:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    const-wide/16 v15, 0x0

    move-object v10, v3

    move-object v11, v3

    move-object v14, v3

    move/from16 v17, v17

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;JZ)V

    move-object/from16 v29, v2

    move-object/from16 v32, v22

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    invoke-direct/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitInputInfo;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;)V

    return-object v0

    :cond_5
    sget-object v13, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->PRESET:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    goto :goto_5

    :cond_6
    move-object/from16 v28, v10

    goto/16 :goto_4

    :cond_7
    move-object/from16 v25, v10

    goto/16 :goto_3

    :cond_8
    move-object v4, v10

    goto/16 :goto_2

    :cond_9
    sget-object v8, LX/0rDe;->HAVE_IMAGE_NO_TEXT:LX/0rDe;

    goto/16 :goto_1

    :cond_a
    sget-object v8, LX/0rDe;->NO_IMAGE_HAVE_TEXT:LX/0rDe;

    goto/16 :goto_1

    :cond_b
    move-object v7, v10

    goto/16 :goto_0
.end method

.method public final qZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiCrtInfo()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->getOriTplPos()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/187j;->FOLLOW_ANCHOR:LX/187j;

    invoke-virtual {v0}, LX/187j;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final refresh()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;->Ka3(Z)V

    return-void
.end method

.method public final tZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiCrtInfo()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->getOriTplTp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailHeaderModel;->getAiCrtInfo()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailCrtInfo;->getTplTp()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    return-object v2
.end method

.method public final uZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    return-object v0
.end method

.method public final vZ()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v0

    instance-of v5, v0, LX/0U5f;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "fix_ai_portrait_anchor_has_cameo_condition"

    const/16 v0, 0x7c00

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->nZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->nZ()I

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4
.end method

.method public final wZ()LX/0U2E;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;->LLJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U2E;

    instance-of v0, v1, LX/0U4E;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->uZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ww1()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_portrait_detail"

    return-object v0
.end method

.method public final xZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;)V
    .locals 31

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_2

    new-instance v1, LX/0aad;

    const/16 v20, 0x1

    const-string v21, "ai_theater_profile_intro"

    sget-object v4, LX/0U6j;->AI_PORTRAIT:LX/0U6j;

    move-object/from16 v3, p0

    invoke-virtual {v3, v7, v7}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    const-string v10, ""

    if-nez v6, :cond_0

    move-object v6, v10

    :cond_0
    invoke-virtual {v3, v7, v7}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getRecallWay()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v7}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getShootWay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v10, v2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    const-string v8, "ai_portrait_follow_crt"

    const-string v12, "ai_portrait"

    const/4 v15, 0x0

    const v19, 0x3fe88

    move-object/from16 v5, p2

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;-><init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v29, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    const/16 v18, 0x3b

    move-object/from16 v14, p3

    move-object/from16 v12, v29

    move-object v13, v7

    move-object/from16 v16, v7

    move/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;-><init>(Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;ZLcom/ss/android/ugc/aweme/theater/common/GenerationConfig;ZI)V

    const/16 v30, 0xdc

    move-object/from16 v19, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v20

    invoke-direct/range {v19 .. v30}, LX/0aad;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;ZZZLcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;I)V

    move-object/from16 v2, p1

    invoke-interface {v0, v2, v1, v7, v7}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Pm(Landroid/app/Activity;LX/0aad;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final yZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v2, p1}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->RY(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportEntranceClick(Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->kZ()Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v2}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->iZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;->reportShoot(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    :cond_1
    return-void
.end method

.method public final zZ()V
    .locals 11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "fix_ai_portrait_anchor_follow_failed"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->wZ()LX/0U2E;

    move-result-object v0

    instance-of v0, v0, LX/0U4E;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->uZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0bJW;

    invoke-direct {v1, v4, v3, p0, v10}, LX/0bJW;-><init>(LX/0U4F;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;->LLJJL:LX/040a;

    :cond_3
    return-void

    :cond_4
    return-void
.end method
