.class public final LX/1MJj;
.super LX/1MJh;
.source "SourceFile"


# instance fields
.field public LLJJJJ:LX/039x;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:LX/030e;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/031L;

.field public LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public LLJLIL:LX/1MGJ;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1MJh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x69a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MJj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MJj;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x69b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MJj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MJj;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x699

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MJj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MJj;->LLJLLL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0442

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p1}, LX/1MLA;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v0

    invoke-static {v0}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->P9(LX/030e;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/030e;->setCornerRadius(F)V

    invoke-virtual {p0}, LX/1MJj;->getNotificationArrowRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/1MJj;->getMultiImageCover1()LX/030e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->P9(LX/030e;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, LX/1MJj;->getMultiImageCover2()LX/030e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->P9(LX/030e;Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v0, LX/0Kvq;->LIZ:I

    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v2

    sget-object v1, LX/0Kvr;->AVATAR:LX/0Kvr;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    invoke-virtual {p0}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method private final getLightInteractionService()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    return-object v0
.end method

.method private final getMultiImageContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1MJj;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final getMultiImageCover1()LX/030e;
    .locals 1

    iget-object v0, p0, LX/1MJj;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030e;

    return-object v0
.end method

.method private final getMultiImageCover2()LX/030e;
    .locals 1

    iget-object v0, p0, LX/1MJj;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030e;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V
    .locals 22

    move-object/from16 v9, p3

    move-object/from16 v11, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    invoke-super {v6, v7, v11, v9}, LX/1MJh;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    const/16 v5, 0x8

    if-eqz v0, :cond_46

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v8, 0x7

    new-array v2, v8, [Landroid/view/View;

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverWithIconFromXml()LX/1MGJ;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-direct {v6}, LX/1MJj;->getMultiImageContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v2, v10

    invoke-virtual {v6}, LX/1MJj;->getNotificationArrowRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v6}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v0

    const/4 v13, 0x4

    aput-object v0, v2, v13

    const/4 v1, 0x5

    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x6

    invoke-virtual {v6}, LX/1MJj;->getNudgeContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_0

    invoke-virtual {v6, v4}, LX/1MJj;->LJFF(Z)V

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    const-string v1, "cover"

    const/16 v15, 0x1f4

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, 0xa

    if-ne v8, v0, :cond_a

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->buttonType:Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v9, :cond_4

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    goto :goto_0

    :cond_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    const-string v0, "business_extra"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v9

    sget-object v8, LX/1MJw;->RIGHT:LX/1MJw;

    const-string v0, "not_follow_user"

    invoke-static {v9, v8, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_5
    move-object v9, v2

    :cond_6
    invoke-virtual {v6}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v6, v6, v0}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v8

    invoke-static {v8, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->buttonContent:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_8

    invoke-virtual {v6}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setButtonVariant(I)V

    :goto_3
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->buttonContent:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_7
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v9

    sget-object v8, LX/1MJw;->RIGHT:LX/1MJw;

    const-string v0, "not_button_text"

    invoke-static {v9, v8, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_8
    invoke-virtual {v6}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, 0xb

    if-ne v8, v0, :cond_15

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->k(LX/030e;I)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v6, v6, v0}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v9, :cond_b

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/030e;->setCornerRadius(F)V

    :cond_b
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/1MJn;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-static {v15}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIJIIJIL([I)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0LyA;->getCoverSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1MJh;->getExpandAbility()LX/1MJi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, LX/1MJi;->LIZIZ(LX/0961;)LX/0961;

    :cond_c
    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0LyA;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v0, v1}, LX/1Gil;->LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_1b

    :cond_d
    move-object v0, v2

    goto :goto_5

    :cond_e
    move-object v0, v2

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v12, :cond_14

    const/16 v8, 0x12f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_10

    const/16 v8, 0x143

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_10

    invoke-virtual {v6}, LX/1MJj;->LJI()V

    goto/16 :goto_1b

    :cond_10
    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v11, 0x4e44

    if-ne v0, v11, :cond_13

    const v0, 0x7f010cf1

    :goto_6
    iput v0, v8, LX/05Dm;->LIZ:I

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_12

    const v0, 0x7f0603bb

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    new-instance v8, LX/10yv;

    const/16 v0, 0x16

    invoke-direct {v8, v9, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v8

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_11

    const v0, 0x7f0603bd

    :goto_8
    invoke-static {v0, v8}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1b

    :cond_11
    const v0, 0x7f060077

    goto :goto_8

    :cond_12
    const v0, 0x7f060085

    goto :goto_7

    :cond_13
    const v0, 0x7f010cf0

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v6}, LX/1MJj;->LJI()V

    return-void

    :cond_15
    const/16 v9, 0xd

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, 0xc

    if-eq v8, v0, :cond_22

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_22

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, 0xf

    if-ne v8, v0, :cond_1a

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverWithIconFromXml()LX/1MGJ;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/1MJj;->LJFF(Z)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverWithIconFromXml()LX/1MGJ;

    move-result-object v0

    invoke-virtual {v6, v6, v0}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverWithIconFromXml()LX/1MGJ;

    move-result-object v10

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/1MJn;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    :goto_9
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_a
    iget-object v0, v10, LX/1MGJ;->LLJJIJI:LX/030e;

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    invoke-virtual {v10, v0, v9}, LX/1MGJ;->LIZ(LX/030e;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v10, LX/1MGJ;->LLJJIJIIJIL:LX/030e;

    if-nez v0, :cond_17

    move-object v0, v2

    :cond_17
    invoke-virtual {v10, v0, v8}, LX/1MGJ;->LIZ(LX/030e;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_1b

    :cond_18
    move-object v8, v2

    goto :goto_a

    :cond_19
    move-object v9, v2

    goto :goto_9

    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, 0x10

    if-ne v8, v0, :cond_26

    invoke-direct {v6}, LX/1MJj;->getMultiImageContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1b
    invoke-direct {v6}, LX/1MJj;->getMultiImageCover1()LX/030e;

    move-result-object v0

    invoke-virtual {v6, v6, v0}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v6}, LX/1MJj;->getMultiImageCover2()LX/030e;

    move-result-object v0

    invoke-virtual {v6, v6, v0}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightMulti:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_21

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/1MJn;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Landroid/content/Context;I)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    :goto_b
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_20

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/1MJn;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Landroid/content/Context;I)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    :goto_c
    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-static {v15}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIJIIJIL([I)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0LyA;->getCoverSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v8, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-direct {v6}, LX/1MJj;->getMultiImageCover1()LX/030e;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0LyA;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v8, v0, v1}, LX/1Gil;->LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v9}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-static {v15}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIJIIJIL([I)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0LyA;->getCoverSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v8, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-direct {v6}, LX/1MJj;->getMultiImageCover2()LX/030e;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0LyA;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v8, v0, v1}, LX/1Gil;->LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_1b

    :cond_1c
    move-object v0, v2

    goto :goto_10

    :cond_1d
    move-object v0, v2

    goto :goto_f

    :cond_1e
    move-object v0, v2

    goto :goto_e

    :cond_1f
    move-object v0, v2

    goto :goto_d

    :cond_20
    move-object v9, v2

    goto/16 :goto_c

    :cond_21
    move-object v10, v2

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v6}, LX/1MJj;->getNotificationArrowRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, LX/1MJj;->getNotificationArrowRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v6, v6, v0}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightType:I

    if-ne v0, v9, :cond_25

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_25

    invoke-static {v8}, LX/0BoG;->LJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->clearOccasion:LX/0Bhm;

    :goto_11
    sget-object v0, LX/0Bhm;->AfterClick:LX/0Bhm;

    if-ne v8, v0, :cond_25

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v0, v3, [I

    aput v8, v0, v4

    invoke-static {v0}, LX/0BoG;->LJIIJJI([I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v6}, LX/1MJj;->getIvNotificationRedDotFromXml()LX/039x;

    move-result-object v8

    if-nez v0, :cond_23

    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x8

    :goto_13
    invoke-static {v8, v0}, LX/00fM;->LLLLLIL(LX/039x;I)V

    goto/16 :goto_1b

    :cond_23
    const/4 v0, 0x0

    goto :goto_13

    :cond_24
    move-object v8, v2

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    goto :goto_12

    :cond_26
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_27

    iget v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightType:I

    const/16 v0, 0xe

    if-ne v8, v0, :cond_27

    goto/16 :goto_1b

    :cond_27
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v9

    sget-object v8, LX/1MJw;->RIGHT:LX/1MJw;

    const-string v0, "not_operator"

    invoke-static {v9, v8, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    goto/16 :goto_1b

    :catch_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    :goto_14
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :goto_15
    const-string v8, ""

    if-eqz v0, :cond_28

    const-string v0, "rec_type"

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRecType(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const-string v0, "relation_type"

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendTypeStr(Ljava/lang/String;)V

    :cond_2a
    invoke-static {v9}, LX/1M5D;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/16 v12, 0xe1

    if-nez v0, :cond_2b

    invoke-virtual {v6}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_42

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    if-ne v0, v12, :cond_42

    :cond_2b
    const/4 v8, 0x1

    :goto_16
    invoke-virtual {v6}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    if-ne v0, v12, :cond_3f

    sget-object v0, LX/0AS5;->INBOX_NOTICE:LX/0AS5;

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    :goto_17
    invoke-static {v7}, LX/1MLX;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v13

    new-instance v0, Lkotlin/jvm/internal/AwS57S1300000_37_I1;

    const/16 v21, 0x1

    move-object/from16 v19, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS57S1300000_37_I1;-><init>(LX/1MJj;LX/1MJk;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v13

    new-instance v11, LX/0RaU;

    invoke-direct {v11, v9}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v8, v11, LX/0RaU;->LJIIJ:Z

    iput-boolean v4, v11, LX/0RaU;->LJIILIIL:Z

    iget-object v0, v11, LX/0RaU;->LJI:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v3, v11, LX/0RaU;->LJIJJLI:Z

    invoke-virtual {v11}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    sget-object v12, LX/1MKN;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_3e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v8

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_3e

    const/4 v11, 0x1

    :goto_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_3d

    const/4 v0, 0x1

    :goto_19
    if-nez v11, :cond_2c

    if-eqz v0, :cond_2d

    :cond_2c
    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v9

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3c

    if-ne v0, v10, :cond_3c

    const/16 v0, 0x62

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v0}, LX/00fM;->n7(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v9}, Lcom/bytedance/tux/input/TuxTextView;->LJJJZ(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V

    :cond_2d
    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v8

    new-instance v0, LX/1MJm;

    invoke-direct {v0, v6, v2}, LX/1MJm;-><init>(LX/1MJj;LX/03z4;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x7b

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1MJj;I)V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1MKA;->LIZ:LX/1MKU;

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, LX/1MKU;->LIZIZ:Z

    if-ne v0, v3, :cond_2e

    invoke-virtual {v6}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x60

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/1MJj;I)V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setRequestListener(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    :goto_1b
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_2f

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2f

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v0, 0x3

    if-ne v8, v0, :cond_2f

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->k(LX/030e;I)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v6, v6, v0}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_3b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/1MJn;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v8}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-static {v15}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIJIIJIL([I)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0LyA;->getCoverSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v8, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0LyA;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v8, v0, v1}, LX/1Gil;->LIZ(LX/0961;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    :cond_2f
    :goto_1e
    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/1MJk;->q3()LX/1MKB;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/1MKB;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_37

    :cond_30
    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v1

    :goto_1f
    sget-object v0, LX/1MGN;->NEW_ACTIVITY:LX/1MGN;

    if-ne v1, v0, :cond_32

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_32

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_20
    invoke-virtual {v6}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/1MJk;->q3()LX/1MKB;

    move-result-object v10

    :goto_21
    sget-object v0, LX/1MK8;->LIZ:Ljava/util/Set;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_33

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->nudgeData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;

    :goto_22
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v3, LX/1MK7;

    invoke-direct {v3, v6}, LX/1MK7;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindNudge: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v7, v11, v9, v8, v10}, LX/1MK8;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;Landroid/content/Context;LX/1MKB;)LX/1MO2;

    move-result-object v0

    if-eqz v0, :cond_45

    if-eqz v10, :cond_45

    invoke-interface {v10, v0, v3}, LX/1MKB;->LIZLLL(LX/1MO2;LX/1MK7;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v10, :cond_31

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1MKB;->LJFF(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    :cond_31
    invoke-virtual {v6}, LX/1MJj;->getNudgeContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_44

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v4, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_32
    return-void

    :cond_33
    move-object v9, v2

    goto :goto_22

    :cond_34
    move-object v10, v2

    goto :goto_21

    :cond_35
    move-object v11, v2

    goto :goto_20

    :cond_36
    move-object v1, v2

    goto/16 :goto_1f

    :cond_37
    invoke-virtual {v6}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_38

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightSecondaryType:I

    if-ne v0, v3, :cond_38

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_30

    invoke-direct {v6}, LX/1MJj;->getLightInteractionService()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, LX/0HQJ;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v3, :cond_30

    :cond_38
    invoke-virtual {v6}, LX/1MJj;->getNudgeContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_39
    move-object v0, v2

    goto/16 :goto_1d

    :cond_3a
    move-object v0, v2

    goto/16 :goto_1c

    :cond_3b
    invoke-virtual {v6}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->k(LX/030e;I)V

    goto/16 :goto_1e

    :cond_3c
    const/16 v0, 0x58

    goto/16 :goto_1a

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_3e
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_3f
    invoke-static {v9}, LX/1M5D;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_17

    :cond_40
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_41

    const/4 v14, 0x1

    :goto_23
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    goto :goto_24

    :cond_41
    const/4 v14, 0x0

    goto :goto_23

    :goto_24
    :try_start_1
    const-string v12, "name"

    const-string v0, "notification_follow_scene_type"

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "result"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v12

    new-instance v0, LX/030F;

    invoke-direct {v0, v12}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    const-string v0, "inbox_perf_monitor_internal"

    invoke-static {v0, v13}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_17

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_43
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_44
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_45
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v6}, LX/1MJj;->getNudgeContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_46
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a5601

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a6efe

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a55fa

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a561c

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a561d

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightSchemaUrl:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    return-object v3
.end method

.method public final LIZLLL(Landroid/view/View;)Z
    .locals 6

    const v0, 0x11941

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a5601

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a6efe

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a55fa

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a561c

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a561d

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-virtual {p0, p1}, LX/1MJh;->LIZJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "c32144.d60868"

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/1Gpv;->LIZLLL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {p0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MKL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1MJv;->RIGHT:LX/1MJv;

    invoke-virtual {p0, v0, v3}, LX/1MJh;->LJ(LX/1MJv;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x7f0901b4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    const v0, 0x7f0901b3

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1MKA;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    if-eqz v3, :cond_0

    new-instance v1, LX/10yv;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060016

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final getIvNotificationRedDotFromXml()LX/039x;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJJJJ:LX/039x;

    if-nez v1, :cond_0

    const v0, 0x7f0a4162

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039x;

    iput-object v0, p0, LX/1MJj;->LLJJJJ:LX/039x;

    :cond_0
    check-cast v1, LX/039x;

    return-object v1
.end method

.method public final getNotificationArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a55f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1MJj;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getNotificationArrowRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a55fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1MJj;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getNotificationButtonFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a5601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1MJj;->LLJJLIIIJLLLLLLLZ:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getNudgeContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5668

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1MJj;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v1, :cond_0

    const v0, 0x7f0a6c2b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v0, p0, LX/1MJj;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    return-object v1
.end method

.method public final getRightNotificationCoverFromXml()LX/030e;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJJJJLIIL:LX/030e;

    if-nez v1, :cond_0

    const v0, 0x7f0a6efe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/1MJj;->LLJJJJLIIL:LX/030e;

    :cond_0
    check-cast v1, LX/030e;

    return-object v1
.end method

.method public final getRightNotificationCoverWithIconFromXml()LX/1MGJ;
    .locals 2

    iget-object v1, p0, LX/1MJj;->LLJLIL:LX/1MGJ;

    if-nez v1, :cond_0

    const v0, 0x7f0a6eff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1MGJ;

    iput-object v0, p0, LX/1MJj;->LLJLIL:LX/1MGJ;

    :cond_0
    check-cast v1, LX/1MGJ;

    return-object v1
.end method

.method public getTemplatePosition()LX/1GqW;
    .locals 1

    sget-object v0, LX/1GqW;->Right:LX/1GqW;

    return-object v0
.end method

.method public final setIvNotificationRedDotFromXml(LX/039x;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJJJJ:LX/039x;

    return-void
.end method

.method public final setNotificationArrowFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setNotificationArrowRootFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setNotificationButtonFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJJLIIIJLLLLLLLZ:LX/031L;

    return-void
.end method

.method public final setNudgeContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setRelationBtnFromXml(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    return-void
.end method

.method public final setRightNotificationCoverFromXml(LX/030e;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJJJJLIIL:LX/030e;

    return-void
.end method

.method public final setRightNotificationCoverWithIconFromXml(LX/1MGJ;)V
    .locals 0

    iput-object p1, p0, LX/1MJj;->LLJLIL:LX/1MGJ;

    return-void
.end method
