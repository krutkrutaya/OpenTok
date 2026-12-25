.class public final LX/1S6L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RjV;


# instance fields
.field public final LIZ:LX/03SV;

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1S6L;->LIZ:LX/03SV;

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string v0, "in_app_im_msg_req_push"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "in_app_im_push"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    const-string v0, "im_msg_req_push"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "im_push"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "im_push_select"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_0

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;)V
    .locals 5

    iget-boolean v0, p0, LX/1S6L;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/1S6L;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1S6L;->LIZJ:Z

    iput-boolean v0, p0, LX/1S6L;->LIZIZ:Z

    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1S6L;->LIZ:LX/03SV;

    new-instance v2, LX/13hJ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, p1, v1}, LX/13hJ;-><init>(ZLX/1S6L;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {p1}, LX/1S6L;->LIZJ(Landroid/content/Context;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 28

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d10d0

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4fc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1000c2

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v2, 0x7f0a4fbf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getMinimumWidth()I

    move-result v2

    if-le v5, v2, :cond_1

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v8, v7, v6, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v2

    const v12, 0x7f112168

    const v11, 0x7f112167

    const/4 v14, -0x1

    const v10, 0x7f112166

    const v9, 0x7f112169

    move-object/from16 v7, p0

    if-eqz v2, :cond_5

    const-class v16, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const/16 v20, 0xe

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    if-eqz v2, :cond_4

    const-string v5, "im_message_request"

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSceneId(Ljava/lang/String;)V

    const-string v5, "non_filtered_message_request"

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setEnterFrom(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->setPopupCombinationType(I)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    const-string v5, "customized_ui"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    invoke-static {v9}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setTitle(Ljava/lang/String;)V

    invoke-static {v10}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setDescription(Ljava/lang/String;)V

    const-string v8, ""

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setSubtitle(Ljava/lang/String;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v19, -0x2

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const/16 v22, 0x30

    const/16 v26, 0x2

    move-object/from16 v17, v15

    move/from16 v18, v14

    move/from16 v23, v14

    move/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    invoke-direct/range {v13 .. v27}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->setCustomizedView(Landroid/view/View;)V

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHeader(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    invoke-static {v11}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v8, v1, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setButtons(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setShowCloseIcon(Z)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setHideDetailIcon(Z)V

    invoke-virtual {v5, v15}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->setUsersList(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setPushSysPermissionStatusCheck(I)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setEnableUnifiedFreqCtrlSettings(Z)V

    :cond_3
    const-class v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    if-eqz v1, :cond_4

    new-instance v0, LX/13hK;

    invoke-direct {v0, v3, v7}, LX/13hK;-><init>(Landroid/content/Context;LX/1S6L;)V

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LIZJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    :cond_4
    return-void

    :cond_5
    invoke-static {v9}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    new-instance v18, LX/0Myp;

    new-instance v2, LX/01Y8;

    invoke-direct {v2, v14}, LX/01Y8;-><init>(I)V

    const/16 v19, 0x0

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const/16 v24, 0x30

    move-object/from16 v18, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v24}, LX/0Myp;-><init>(ILandroid/view/View;LX/01Y8;DI)V

    new-instance v4, LX/1S6N;

    invoke-static {v11}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, LX/1S6N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0Mvt;

    const/16 v21, 0x28

    move-object v15, v15

    move/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v21}, LX/0Mvt;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Myp;ZLX/1S6N;I)V

    new-instance v1, LX/1S6O;

    invoke-direct {v1, v0, v0}, LX/1S6O;-><init>(ZZ)V

    new-instance v8, LX/1TKB;

    const/4 v9, 0x0

    const-string v10, "non_filtered_message_request"

    const-string v12, "im_message_request"

    const/16 v18, 0x19f5

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LX/1TKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;I)V

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    new-instance v0, LX/13hL;

    invoke-direct {v0, v3, v7}, LX/13hL;-><init>(Landroid/content/Context;LX/1S6L;)V

    invoke-virtual {v1, v3, v8, v0}, LX/04wY;->LJJJJZ(Landroid/content/Context;LX/1TKB;LX/13hL;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, LX/1RjW;->LIZ(LX/1RjV;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "message_request_push_settings_page_on"

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v6, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v2, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "im_msg_req_push"

    invoke-virtual {v2, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "in_app_im_msg_req_push"

    invoke-virtual {v2, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIIIZZ()LX/0FzZ;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0G5F;->MESSAGE_REQUEST_PUSH_GUIDE_POPUP:LX/0G5F;

    invoke-interface {v1, v0}, LX/0FzZ;->LIZ(LX/0G5F;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    const-string v0, "message_request_push_turn_on_guide_ignore_timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    invoke-static {v2}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getType()LX/1EqA;
    .locals 1

    sget-object v0, LX/1EqA;->GUIDE_OPEN_PUSH_PERMISSION:LX/1EqA;

    return-object v0
.end method
