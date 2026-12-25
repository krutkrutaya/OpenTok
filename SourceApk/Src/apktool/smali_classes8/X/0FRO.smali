.class public final LX/0FRO;
.super LX/0FPL;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FPL;-><init>()V

    new-instance v0, LX/0FRP;

    invoke-direct {v0}, LX/0FRP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FRO;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "show_duet_v2_anchor"

    const/16 v2, 0x7c00

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v0, v3, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0SmF;

    invoke-direct {v0, p0}, LX/0SmF;-><init>(LX/0FRO;)V

    invoke-static {p1, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 7

    new-instance v3, LX/0d5f;

    invoke-direct {v3, p0}, LX/0d5f;-><init>(LX/0FRO;)V

    new-instance v0, LX/0FO1;

    const/4 v1, 0x0

    const/16 v6, 0x1b

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v0
.end method

.method public final LJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(Landroid/view/View;LX/063X;Ljava/lang/String;)V
    .locals 18

    const-string v17, ""

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-object/from16 v16, v0

    if-eqz v16, :cond_a

    const-class v2, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    const-string v15, "anchor"

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v2, v15, v0}, Lcom/ss/android/ugc/aweme/IDuetDownloadService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    :cond_1
    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v7, v17

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDescription()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object/from16 v6, v17

    :cond_5
    if-eqz v2, :cond_6

    const-string/jumbo v0, "third_id"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v4, v17

    if-eqz v2, :cond_8

    :cond_7
    const-string v0, "duet_count"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_9
    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x543d3d4b

    const-string v5, "anchorType"

    const-string/jumbo v8, "startTime"

    const-string v10, "detailPageId"

    const-string v9, "fromGroupId"

    const-string v11, "enterFrom"

    const-string v12, "//creativetool/detail"

    move v0, v0

    if-eq v14, v0, :cond_d

    const v0, 0x4d5dcc6e    # 2.3257264E8f

    if-eq v14, v0, :cond_b

    const v0, 0x613f8dcd

    if-ne v14, v0, :cond_a

    const-string v0, "panel_button"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v4}, LX/0FRO;->LJJLIIIJJIZ(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "panel_item"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2, v3}, LX/0FRO;->LJJLIIIJJI(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0FPL;->LJJL()V

    invoke-virtual {v1}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v1}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v10, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0971;->CT_DUET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2, v3}, LX/0FRO;->LJJLIIIJJI(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0FPL;->LJJL()V

    invoke-virtual {v1}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v1}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v10, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0971;->CT_DUET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v10, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v17, v0

    :cond_10
    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, v17

    invoke-direct {v10, v0, v7, v6, v5}, Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v11, LX/0d5h;

    invoke-direct {v11, v1, v4}, LX/0d5h;-><init>(LX/0FRO;Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f1121c9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v6, 0x1

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v1, LX/0K7N;->LIZJ:I

    iput-boolean v6, v1, LX/0K7N;->LIZLLL:Z

    new-instance v0, LX/0c9y;

    invoke-direct {v0, v4}, LX/0c9y;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v5

    invoke-virtual {v7, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v6, v7, LX/0BWm;->LIZLLL:Z

    new-instance v2, LX/0d5k;

    invoke-direct {v2, v11, v4}, LX/0d5k;-><init>(LX/0d5h;LX/03KJ;)V

    new-instance v1, LX/1Ohu;

    invoke-direct {v1, v8}, LX/1Ohu;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v10, v2, v2}, LX/1Ohu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/multi/ui/AnchorPanelExtraInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v5}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v2, v7, v9}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const v0, 0x7f06001c

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "AnchorActionPanelInterceptor"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v1, v4}, LX/0FRO;->LJJLIIIJJIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJJI(J)Z
    .locals 3

    iget-object v0, p0, LX/0FRO;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;)V
    .locals 14

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v8, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "duet_shoot_way"

    const-string v0, "duet"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "duet_entrance_type"

    const-string v0, "anchor"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, p1, v0, v4}, Lcom/ss/android/ugc/aweme/IDuetDownloadService;->LJFF(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 6

    invoke-super {p0, p1}, LX/0FPL;->P4(LX/063X;)V

    const-class v0, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IDuetDownloadService;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "anchor"

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/IDuetDownloadService;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FRO;

    invoke-direct {v0}, LX/0FRO;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->CT_DUET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
