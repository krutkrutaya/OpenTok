.class public final Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration;
.super Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;
.source "SourceFile"

# interfaces
.implements LX/0n9L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig<",
        "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
        ">;",
        "LX/0n9L;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0n9O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0n9O;

    const-class v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0n9O;-><init>(LX/039j;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration;->LLJJIJI:LX/0n9O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)LX/0QHO;
    .locals 22

    new-instance v3, LX/0Qru;

    invoke-direct {v3}, LX/0Qru;-><init>()V

    const-string v0, "aweme"

    iput-object v0, v3, LX/0Qrt;->LIZ:Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    move-object/from16 v6, p9

    invoke-direct {v2, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    move-object/from16 v12, p5

    invoke-static {v0, v12, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    move-object/from16 v8, p6

    invoke-static {v0, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_source"

    move-object/from16 v13, p7

    invoke-static {v0, v13, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "group_id"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "author_id"

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v2, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    new-instance v7, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v7, v3}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p2

    instance-of v5, v14, LX/02LM;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    move-object v0, v14

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    new-instance v1, LX/1BIC;

    invoke-direct {v1, v0, v10}, LX/1BIC;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, LX/1BIC;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-static {v10}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportEnable()Z

    move-result v0

    if-ne v0, v1, :cond_8

    const/16 v16, 0x1

    :goto_0
    const/4 v1, 0x1

    move-object/from16 v11, p4

    move-object/from16 v15, p3

    invoke-interface/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Z)LX/0OzE;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, LX/1V6b;

    invoke-direct {v0, v3}, LX/1V6b;-><init>(LX/0OzE;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v21, p8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)LX/0Qty;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$createPanelConfig$sheetActionProtocol$1;

    invoke-direct {v3, v7, v2}, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$createPanelConfig$sheetActionProtocol$1;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;)V

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    iput-object v7, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const-string v0, "has_overlay"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_7

    if-eqz v5, :cond_4

    move-object v4, v14

    check-cast v4, LX/02LM;

    :cond_4
    invoke-interface {v0, v4}, LX/04yA;->LJII(LX/02LM;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0QsP;->LJJJJL:Z

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->qs(LX/0QsP;)V

    iget-object v0, v2, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v1, v2, LX/0QsP;->LJIILLIIL:Z

    iput-boolean v1, v2, LX/0QsP;->LJJLJLI:Z

    iput-boolean v0, v2, LX/0QsP;->LJJJI:Z

    iput-boolean v1, v2, LX/0QsP;->LJJJIL:Z

    const v0, 0x7f114c76

    iput v0, v2, LX/0QsP;->LJJI:I

    iget-object v1, v2, LX/0QsP;->LJJZZIII:LX/1N0R;

    if-nez v1, :cond_6

    new-instance v1, LX/1N0R;

    invoke-direct {v1}, LX/1N0R;-><init>()V

    :cond_6
    new-instance v0, LX/0bNu;

    invoke-direct {v0}, LX/0bNu;-><init>()V

    iput-object v0, v1, LX/1N0R;->LIZ:LX/0bNu;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    iput-object v0, v1, LX/1N0R;->LIZIZ:LX/02zD;

    iput-object v1, v2, LX/0QsP;->LJJZZIII:LX/1N0R;

    new-instance v0, LX/1MWV;

    invoke-direct {v0, v11, v10}, LX/1MWV;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$getCustomSharePanelBar$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$getCustomSharePanelBar$1;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$getShareChannelProtocol$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration$getShareChannelProtocol$1;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method

.method public final LJ()LX/0OzQ;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/story/share/StoryAdShareConfiguration;->LLJJIJI:LX/0n9O;

    return-object v0
.end method
