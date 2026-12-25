.class public final LX/0cuT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cuT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cuT;

    invoke-direct {v0}, LX/0cuT;-><init>()V

    sput-object v0, LX/0cuT;->LIZ:LX/0cuT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 19

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    :goto_1
    const/4 v8, 0x0

    if-nez v5, :cond_4

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-nez v5, :cond_4

    :cond_0
    return v8

    :cond_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    move/from16 v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f100136

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v7, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    if-eqz v2, :cond_9

    new-instance v1, LX/0auf;

    invoke-direct {v1, v4, v0}, LX/0auf;-><init>(ILjava/lang/String;)V

    const-string v0, "ai_canvas_profile_banner"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;->Ss(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS158S1100000_17_I1;

    const/4 v0, 0x2

    move-object/from16 v2, p4

    move-object/from16 v7, p3

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS158S1100000_17_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v6, 0x2974

    invoke-static {v5, v6, v3, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbneo/SearchChooseMediaResultDispatcher;->LIZ(LX/02LM;ILX/0DOs;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-nez v0, :cond_5

    return v8

    :cond_5
    const-class v13, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    move v15, v8

    move/from16 v16, v8

    move v14, v8

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :goto_3
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    goto :goto_4

    :cond_6
    const/4 v4, 0x1

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v2, LX/0cHR;

    invoke-direct {v2, v6}, LX/0cHR;-><init>(I)V

    const/high16 v12, 0x1040000

    new-instance v1, LX/0cuU;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0cuU;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0cuV;

    invoke-direct {v0, v5, v4, v3, v7}, LX/0cuV;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;ZLX/05Kr;Ljava/lang/String;)V

    move-object v14, v0

    move-object v13, v1

    move-object v10, v5

    move-object v11, v2

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZ(LX/02LM;LX/0cHR;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LX/0cHR;

    invoke-direct {v0, v6}, LX/0cHR;-><init>(I)V

    invoke-virtual {v9, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZLLL(LX/02LM;LX/0cHS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    return v8

    :catchall_0
    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbneo/SearchChooseMediaResultDispatcher;->LIZIZ(ILX/02LM;)LX/0cvO;

    return v8

    :cond_9
    return v8
.end method
