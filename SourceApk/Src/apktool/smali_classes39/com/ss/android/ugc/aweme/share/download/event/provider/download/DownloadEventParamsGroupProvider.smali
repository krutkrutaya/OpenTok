.class public final Lcom/ss/android/ugc/aweme/share/download/event/provider/download/DownloadEventParamsGroupProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider<",
        "LX/1MWB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getParam()LX/06bU;
    .locals 38

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, LX/1MWE;

    const-string v3, "Download"

    const/4 v5, 0x0

    invoke-static {v4, v3, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1MWE;

    if-eqz v0, :cond_7

    const-class v1, LX/1MX8;

    invoke-static {v4, v3, v1, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, LX/1MX8;

    if-eqz v1, :cond_7

    const-class v2, LX/1MWC;

    invoke-static {v4, v3, v2, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, LX/1MWC;

    :goto_0
    iget-object v6, v0, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, LX/19Zt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/19Zu;

    move-result-object v3

    new-instance v13, LX/1MWB;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/1MW9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/1MWE;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4}, LX/1MW9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget v4, LX/09Yp;->LJIIIIZZ:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    iget-object v12, v1, LX/1MX8;->LL:Ljava/lang/String;

    iget v11, v0, LX/1MWE;->LLJJJIL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v21

    iget-boolean v4, v1, LX/1MX8;->LLJJJ:Z

    if-eqz v4, :cond_5

    const-string v22, "0"

    :goto_1
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v5, v5}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    invoke-interface {v5, v4, v6}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    const-string v37, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1

    :cond_0
    move-object/from16 v26, v37

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v27

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMixId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v28

    iget-object v10, v1, LX/1MX8;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v3, LX/19Zu;->LIZ:Ljava/lang/String;

    iget-object v8, v3, LX/19Zu;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1MX8;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/1MWE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v1, LX/1MX8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-static {v6}, LX/085R;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v36

    const-string v3, "homepage_hot"

    iget-object v1, v0, LX/1MWE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/0Aim;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v37

    :cond_2
    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v19, v12

    move/from16 v20, v11

    invoke-direct/range {v13 .. v37}, LX/1MWB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, v0, LX/1MWE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "query_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLII:Ljava/lang/String;

    const-string v0, "recalled_query"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLIIII:Ljava/lang/String;

    const-string v0, "recalled_query_search_ts"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLIIIIL:Ljava/lang/String;

    const-string v0, "is_strict_recall"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLIIIL:Ljava/lang/String;

    const-string v0, "psr_relevance_score"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLIIL:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLIILIL:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1MWC;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLILZ:Ljava/lang/String;

    iget-object v0, v2, LX/1MWC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLILZJ:Ljava/lang/String;

    iget-object v0, v2, LX/1MWC;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, v2, LX/1MWC;->LLJJJ:Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLIZZ:Ljava/lang/String;

    iget-object v0, v2, LX/1MWC;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v13, LX/1MWB;->LLLJ:Ljava/lang/String;

    :cond_4
    return-object v13

    :cond_5
    const-string v22, "1"

    goto/16 :goto_1

    :cond_6
    move-object v2, v5

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method
