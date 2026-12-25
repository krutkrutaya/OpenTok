.class public final LX/1Y7h;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:LX/0IX1;

.field public final LIZLLL:LX/1Y83;

.field public final LJ:LX/0FTn;

.field public final LJFF:LX/1Y7q;

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7q;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1Y7h;-><init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7q;Z)V

    return-void
.end method

.method public constructor <init>(LX/0Eoa;LX/0IX1;LX/1Y83;LX/0FTn;LX/1Y7q;Z)V
    .locals 1

    const-string v0, "camera-retry-publish-video"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    iput-object p2, p0, LX/1Y7h;->LIZJ:LX/0IX1;

    iput-object p3, p0, LX/1Y7h;->LIZLLL:LX/1Y83;

    iput-object p4, p0, LX/1Y7h;->LJ:LX/0FTn;

    iput-object p5, p0, LX/1Y7h;->LJFF:LX/1Y7q;

    iput-boolean p6, p0, LX/1Y7h;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "im-media-sending-step"

    const-string v0, "start execute RetryPublishVideoStep"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Y7h;->LIZJ:LX/0IX1;

    iget-object v5, v1, LX/0IX1;->localPath:Ljava/lang/String;

    if-nez v5, :cond_0

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IX1;

    iget v1, v1, LX/0IX1;->index:I

    if-ne v1, v3, :cond_1

    :goto_0
    check-cast v2, LX/0IX1;

    const-string v25, ""

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0IX1;->localPath:Ljava/lang/String;

    if-eqz v7, :cond_4

    :goto_1
    iget-object v1, v0, LX/1Y7h;->LIZJ:LX/0IX1;

    iget-object v2, v1, LX/0IX1;->ext:Ljava/util/Map;

    const-string v1, "key_is_from_main_post"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v0, LX/1Y7h;->LIZJ:LX/0IX1;

    iget-object v2, v1, LX/0IX1;->ext:Ljava/util/Map;

    const-string v1, "key_skip_extract_video_cover"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, LX/1Y7h;->LIZJ:LX/0IX1;

    iget-object v2, v1, LX/0IX1;->ext:Ljava/util/Map;

    const-string v1, "remix_item_ids"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/1IKm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v15

    :goto_2
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v2, v0, LX/1Y7h;->LIZJ:LX/0IX1;

    invoke-virtual {v2}, LX/0IX1;->getOriginalWidth()I

    move-result v8

    iget-object v2, v0, LX/1Y7h;->LIZJ:LX/0IX1;

    invoke-virtual {v2}, LX/0IX1;->getOriginalHeight()I

    move-result v9

    iget-object v2, v0, LX/1Y7h;->LIZJ:LX/0IX1;

    iget-wide v10, v2, LX/0IX1;->length:J

    iget-boolean v2, v0, LX/1Y7h;->LJI:Z

    iget-object v3, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object/from16 v25, v3

    :cond_2
    new-instance v4, LX/1Y7u;

    const/4 v6, 0x0

    const/16 v19, 0x0

    const v28, 0x6fc28a

    move-object v12, v6

    move-object v14, v6

    move/from16 v18, v2

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v6

    move/from16 v23, v19

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-direct/range {v4 .. v28}, LX/1Y7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-class v2, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    if-nez v6, :cond_6

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_3
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-interface {v1}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getVideoFileInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v15

    goto :goto_2

    :cond_4
    move-object/from16 v7, v25

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, LX/1Y7h;->LIZLLL:LX/1Y83;

    iget-object v3, v2, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v2, "publish_start"

    invoke-virtual {v3, v2}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    iget-object v2, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v4

    sget-object v5, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v3, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    iget-object v2, v0, LX/1Y7h;->LIZLLL:LX/1Y83;

    iget-object v2, v2, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v4, LX/1XnJ;

    invoke-virtual {v4, v2}, LX/1XnJ;->LJJIFFI(Ljava/lang/String;)LX/1Xn8;

    iget-object v2, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1XnJ;->LJIL(Ljava/lang/String;)LX/1Xn8;

    iget-object v2, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1XnJ;->LJJ(Ljava/lang/String;)LX/1Xn8;

    iget-object v2, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1XnJ;->LJJIIJ(Ljava/lang/String;)LX/1Xn8;

    iget-object v2, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIIZILJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1XnJ;->LJIJJLI(Ljava/lang/String;)LX/1Xn8;

    iget-object v3, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    iget-object v2, v0, LX/1Y7h;->LIZLLL:LX/1Y83;

    iget-boolean v2, v2, LX/1Y83;->LJIIJ:Z

    invoke-static {v3, v2}, LX/1Y82;->LJIJJLI(LX/0Eoa;Z)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/1XnJ;->LJJIII(Z)LX/1Xn8;

    iget-boolean v2, v0, LX/1Y7h;->LJI:Z

    if-eqz v2, :cond_8

    invoke-static {}, LX/1IKm;->LIZ()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v10, 0x1

    :goto_3
    iget-object v2, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/1Y7u;

    iget-boolean v9, v0, LX/1Y7h;->LJI:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIIZ(Ljava/lang/String;LX/1Y7u;ZZLjava/util/Map;)V

    new-instance v4, LX/046g;

    invoke-static/range {p2 .. p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    const/4 v2, 0x1

    invoke-direct {v4, v2, v3}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    iget-object v2, v0, LX/1Y7h;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1Y7j;

    move-object/from16 v5, p1

    invoke-direct {v2, v0, v5, v1, v4}, LX/1Y7j;-><init>(LX/1Y7h;LX/0ulv;LX/03KJ;LX/046g;)V

    invoke-interface {v6, v2, v3}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    return-object v1

    :cond_8
    const/4 v10, 0x0

    goto :goto_3
.end method
