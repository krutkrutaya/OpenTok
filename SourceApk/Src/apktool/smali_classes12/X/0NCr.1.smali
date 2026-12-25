.class public final LX/0NCr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NCq;


# instance fields
.field public final LIZ:Landroid/view/ViewStub;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1SnL;

.field public final LIZLLL:LX/0ce1;

.field public final LJ:LX/0Xap;

.field public final LJFF:LX/0Up3;

.field public final LJI:LX/0XgW;

.field public LJII:Landroid/view/View;

.field public final LJIIIIZZ:LX/0XoX;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/1LSS;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0NCr;->LIZ:Landroid/view/ViewStub;

    iput-object p8, p0, LX/0NCr;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1SnL;

    invoke-direct {v2}, LX/1SnL;-><init>()V

    iput-object v2, p0, LX/0NCr;->LIZJ:LX/1SnL;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v1, 0x7f0a026d

    if-eqz v0, :cond_3

    const v0, 0x7f0d07af

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ce1;

    iput-object v0, p0, LX/0NCr;->LIZLLL:LX/0ce1;

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v1, 0x7f0a0235

    if-eqz v0, :cond_2

    const v0, 0x7f0d07b1

    invoke-virtual {p2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-static {p2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Xap;

    iput-object v0, p0, LX/0NCr;->LJ:LX/0Xap;

    :goto_1
    invoke-virtual {v2, p3}, LX/1SnL;->LJI(Landroid/view/ViewStub;)V

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v1, 0x7f0a9fda

    if-eqz v0, :cond_1

    const v0, 0x7f0d07b5

    invoke-virtual {p4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p4, v1}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-static {p4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Up3;

    iput-object v0, p0, LX/0NCr;->LJFF:LX/0Up3;

    :goto_2
    invoke-virtual {p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v1, 0x7f0a44cc

    if-eqz v0, :cond_0

    const v0, 0x7f0d07b7

    invoke-virtual {p5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p5, v1}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-static {p5}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0XgW;

    iput-object v0, p0, LX/0NCr;->LJI:LX/0XgW;

    :goto_3
    invoke-virtual {p7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v1, 0x7f0a44cb

    if-eqz v0, :cond_4

    const v0, 0x7f0d07b3

    invoke-virtual {p7, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p7, v1}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-static {p7}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0XoX;

    iput-object v0, p0, LX/0NCr;->LJIIIIZZ:LX/0XoX;

    return-void

    :cond_0
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0XgW;

    iput-object v0, p0, LX/0NCr;->LJI:LX/0XgW;

    goto :goto_3

    :cond_1
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Up3;

    iput-object v0, p0, LX/0NCr;->LJFF:LX/0Up3;

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Xap;

    iput-object v0, p0, LX/0NCr;->LJ:LX/0Xap;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ce1;

    iput-object v0, p0, LX/0NCr;->LIZLLL:LX/0ce1;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0XoX;

    iput-object v0, p0, LX/0NCr;->LJIIIIZZ:LX/0XoX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NCr;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v3, 0x7f0a454b

    move-object/from16 v9, p2

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    iget-object v2, v1, LX/0NCr;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getHtcMissionModule()Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, v1, LX/0NCr;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    iget-object v0, v1, LX/0NCr;->LIZ:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getHtcMissionModule()Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    move-result-object v3

    sget-object v2, LX/0twp;->BE:LX/0twp;

    new-instance v0, LX/0NCt;

    invoke-direct {v0, v4, v9}, LX/0NCt;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;)V

    invoke-interface {v5, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;LX/0twp;LX/0NCs;)V

    iput-object v4, v1, LX/0NCr;->LJII:Landroid/view/View;

    :goto_0
    iget-object v5, v1, LX/0NCr;->LJ:LX/0Xap;

    const/16 v4, 0x8

    const/4 v3, 0x0

    const-string v20, "prop_id"

    const-string v19, "prop_page"

    const-string v15, "enter_from"

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0Xap;->getAdOwnerLlFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getAdOwnerName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    move-object/from16 v0, v19

    invoke-virtual {v8, v15, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getAdOwnerId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v8, v0, v2, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v2, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_aduser_head"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0Xap;->getAdOwnerLlFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v5}, LX/0Xap;->getAdNickNameTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getAdOwnerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, LX/0Xap;->getAdNickNameTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/0mwh;

    invoke-direct {v0, v9, v5}, LX/0mwh;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;LX/0Xap;)V

    invoke-static {v2, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v18, v0, 0x1

    iget-object v14, v1, LX/0NCr;->LIZLLL:LX/0ce1;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, LX/0ce1;->getAdTagLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getAdTagText()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getAdOwnerName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    :goto_3
    iget-object v4, v1, LX/0NCr;->LIZJ:LX/1SnL;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getDetailDesc()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0WHZ;

    invoke-direct {v2}, LX/0WHZ;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v3, v2}, LX/1SnL;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/0NCr;->LIZJ:LX/1SnL;

    new-instance v0, LX/0uB6;

    invoke-direct {v0, v1}, LX/0uB6;-><init>(LX/0NCr;)V

    iput-object v0, v2, LX/1SnL;->LJFF:Landroid/view/View$OnClickListener;

    iget-object v4, v1, LX/0NCr;->LJFF:LX/0Up3;

    if-eqz v4, :cond_5

    if-nez v18, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v4, v1, LX/0NCr;->LJI:LX/0XgW;

    const/16 v3, 0x48

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0XgW;->getBottomLineViewFromXml()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getDetailLetters()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0XgW;->getLayoutStickerUrlFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_6
    :goto_5
    iget-object v5, v1, LX/0NCr;->LJIIIIZZ:LX/0XoX;

    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getContestRuleDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getContestRuleUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0XoX;->getTextStickerUrlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v0, LX/0uB4;

    move-object/from16 v3, p1

    invoke-direct {v0, v5, v3, v2}, LX/0uB4;-><init>(LX/0XoX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    move-object/from16 v0, v19

    invoke-virtual {v7, v15, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v2, "type"

    const-string/jumbo v0, "web_link"

    invoke-virtual {v7, v2, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_link"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0XgW;->getLayoutStickerUrlFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v4}, LX/0XgW;->getTextStickerUrlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0XgW;->getTextStickerUrlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0XgW;->getTextStickerUrlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_9
    invoke-virtual {v4}, LX/0XgW;->getTextStickerUrlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v0, LX/0uB5;

    invoke-direct {v0, v9, v4}, LX/0uB5;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;LX/0XgW;)V

    invoke-static {v2, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getDisclaimer()Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v2, 0x1

    :goto_6
    const/4 v0, 0x1

    if-ne v2, v0, :cond_c

    invoke-virtual {v4}, LX/0Up3;->getDisclaimerTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0Up3;->getDisclaimerContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v14}, LX/0ce1;->getAdTagLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_8
    const v4, 0x7f117dd5

    if-eqz v3, :cond_4

    if-eqz v0, :cond_13

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getAdOwnerId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getAdOwnerCommerceLevel()I

    move-result v3

    if-ne v3, v5, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    :goto_a
    const/16 v17, 0x1

    :goto_b
    const/4 v5, 0x1

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v4, 0x43280000    # 168.0f

    invoke-static {v4, v7}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v16

    if-eqz v17, :cond_e

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    add-float v16, v16, v4

    if-eqz v3, :cond_e

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    add-float v16, v16, v4

    :cond_e
    new-instance v7, Landroid/text/DynamicLayout;

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v23

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move/from16 v24, v8

    move/from16 v28, v5

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v10

    if-lt v10, v5, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    invoke-virtual {v0, v4, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-le v10, v5, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    invoke-static {v7, v0, v3}, LX/0ce1;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/DynamicLayout;

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v23

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v22, v0

    move/from16 v24, v8

    move/from16 v28, v5

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :cond_f
    :goto_c
    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v10

    if-le v10, v5, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v0, v3}, LX/0ce1;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/DynamicLayout;

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v23

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v22, v0

    move/from16 v24, v8

    move/from16 v28, v5

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v3, 0x0

    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_13
    move-object v0, v6

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_16
    int-to-float v10, v8

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v7, v4}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    invoke-virtual {v13, v0, v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v11

    sub-float v11, v10, v11

    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v7

    if-ne v7, v5, :cond_17

    cmpg-float v7, v11, v16

    if-gez v7, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    invoke-static {v7, v0, v3}, LX/0ce1;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v21, Landroid/text/DynamicLayout;

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v23

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v22, v0

    move/from16 v24, v8

    move/from16 v28, v5

    invoke-direct/range {v21 .. v28}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_d
    invoke-virtual/range {v21 .. v21}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v7

    if-le v7, v5, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v0, v3}, LX/0ce1;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v21, Landroid/text/DynamicLayout;

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v23

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v22, v0

    move/from16 v24, v8

    move/from16 v28, v5

    invoke-direct/range {v21 .. v28}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    goto :goto_d

    :cond_17
    :goto_e
    cmpg-float v7, v11, v16

    if-gez v7, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v0, v3}, LX/0ce1;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/DynamicLayout;

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v23

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v22, v0

    move/from16 v24, v8

    move/from16 v28, v5

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v28}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v7, v4}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    invoke-virtual {v12, v0, v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v7

    sub-float v11, v10, v7

    goto :goto_e

    :cond_18
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, LX/0cFb;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f060017

    invoke-static {v0, v4}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0602e5

    invoke-static {v0, v4}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v7, v10, v8, v6, v0}, LX/0cFb;-><init>(Landroid/content/Context;ILjava/lang/String;I)V

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v2, v7, v4, v0}, LX/0ce1;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_f
    const-string v4, "."

    if-eqz v3, :cond_19

    new-instance v8, Lbx4/a;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f04133b

    invoke-direct {v8, v3, v0}, Lbx4/a;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 v7, v3, -0x2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v2, v8, v7, v3}, LX/0ce1;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_19
    :goto_10
    if-eqz v17, :cond_1b

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f040cdf

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f040ce0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_1a
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v7, Lbx4/a;

    invoke-direct {v7, v8}, Lbx4/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v2, v7, v4, v3}, LX/0ce1;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_11
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x0

    :goto_12
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_13
    new-instance v0, LX/0mwi;

    invoke-direct {v0, v14, v9}, LX/0mwi;-><init>(LX/0ce1;Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;)V

    invoke-static {v2, v0, v4, v3}, LX/0ce1;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1b
    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, LX/0ce1;->getAdTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    goto :goto_13

    :cond_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    goto :goto_12

    :cond_1e
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v2, v7, v3, v0}, LX/0ce1;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v2, v8, v3, v0}, LX/0ce1;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v2, v7, v0, v4}, LX/0ce1;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v5}, LX/0Xap;->getAdArrowImgIvFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_23
    iget-object v0, v1, LX/0NCr;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0NCr;->LJII:Landroid/view/View;

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
