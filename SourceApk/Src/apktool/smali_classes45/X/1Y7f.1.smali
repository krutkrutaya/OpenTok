.class public final LX/1Y7f;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

.field public final LJFF:LX/0FTn;

.field public LJI:LX/1Y7t;

.field public final LJII:LX/1Y83;

.field public final LJIIIIZZ:LX/1Y7p;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/0FTn;LX/1Y7t;LX/1Y83;LX/1Y7p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "LX/0FTn;",
            "LX/1Y7t;",
            "LX/1Y83;",
            "LX/1Y7p;",
            ")V"
        }
    .end annotation

    const-string v0, "camera-publish-photo"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y7f;->LIZIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1Y7f;->LIZJ:Z

    iput-object p3, p0, LX/1Y7f;->LIZLLL:Ljava/util/Map;

    iput-object p4, p0, LX/1Y7f;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iput-object p5, p0, LX/1Y7f;->LJFF:LX/0FTn;

    iput-object p6, p0, LX/1Y7f;->LJI:LX/1Y7t;

    iput-object p7, p0, LX/1Y7f;->LJII:LX/1Y83;

    iput-object p8, p0, LX/1Y7f;->LJIIIIZZ:LX/1Y7p;

    return-void
.end method

.method public static LIZJ(LX/0ulv;LX/0un0;LX/0ulu;)V
    .locals 3

    const-string v1, "PublishPhotoStep"

    const-string v0, "publish params ready"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0ulv;->LIZJ:LX/0ulw;

    iget-object v0, p0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v2

    const-string v1, "a:media_task_id"

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, p0, LX/0ulv;->LIZLLL:LX/0ulu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 25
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

    move-object/from16 v5, p2

    instance-of v1, v5, LX/1Y7n;

    move-object/from16 v0, p0

    if-eqz v1, :cond_15

    move-object v4, v5

    check-cast v4, LX/1Y7n;

    iget v3, v4, LX/1Y7n;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_15

    sub-int/2addr v3, v2

    iput v3, v4, LX/1Y7n;->LLJJL:I

    :goto_0
    iget-object v5, v4, LX/1Y7n;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/1Y7n;->LLJJL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_16

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v2, "PublishPhotoStep start execute PublishPhotoStep"

    invoke-static {v2}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    const-class v2, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-nez v14, :cond_5

    sget-object v4, LX/0uct;->LIZ:LX/0uct;

    sget-object v7, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v3, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v1, v5, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJII:Ljava/lang/String;

    :cond_3
    const/16 v0, 0x1f7f

    invoke-static {v3, v2, v1, v6, v0}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v10

    iget-object v9, v5, LX/0ulv;->LIZ:LX/0Eoa;

    const-string v11, "publish_manager_unavailable"

    const/4 v8, 0x0

    const-string v12, "photo publish manager unavailable"

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual/range {v7 .. v13}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v13, v8

    goto :goto_1

    :cond_5
    iget-object v6, v0, LX/1Y7f;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_a

    sget-object v10, LX/1Xmm;->SYSTEM_ALBUM:LX/1Xmm;

    :goto_2
    iget-object v9, v5, LX/0ulv;->LIZ:LX/0Eoa;

    iget-object v6, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v7, v6, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v6, "publish_start"

    invoke-virtual {v7, v6}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    if-eqz v9, :cond_9

    const v6, 0x2bf23

    invoke-virtual {v9, v6}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_8

    check-cast v7, Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, LX/1Y7m;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TTn;

    :goto_5
    instance-of v7, v6, LX/1TTo;

    if-eqz v7, :cond_6

    check-cast v6, LX/1TTo;

    :goto_6
    const-string v15, ""

    const-string v7, "PublishPhotoStep"

    if-eqz v6, :cond_d

    if-eqz v9, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "preupload hit, skip publish msg="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/1TTo;->LIZ:LX/1TTp;

    new-instance v11, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    new-instance v8, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    iget-object v7, v3, LX/1TTp;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1TTp;->LIZIZ:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    iget v4, v3, LX/1TTp;->LIZJ:I

    iget v3, v3, LX/1TTp;->LIZLLL:I

    invoke-direct {v5, v4, v3, v15}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;-><init>(IILjava/lang/String;)V

    invoke-direct {v8, v7, v6, v15, v5}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;)V

    invoke-direct {v11, v8, v1}, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;I)V

    iget-object v3, v0, LX/1Y7f;->LJIIIIZZ:LX/1Y7p;

    iget-object v7, v3, LX/1Y7p;->LIZJ:LX/038b;

    iget-object v3, v0, LX/1Y7f;->LJFF:LX/0FTn;

    invoke-virtual {v3}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v8

    iget-object v10, v0, LX/1Y7f;->LJI:LX/1Y7t;

    new-instance v12, LX/1IVQ;

    invoke-direct {v12}, LX/1IVQ;-><init>()V

    iget-object v5, v0, LX/1Y7f;->LJII:LX/1Y83;

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1e7f

    invoke-static {v5, v2, v4, v1, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0x153

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y7f;I)V

    invoke-interface/range {v7 .. v14}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_6
    move-object v6, v2

    goto :goto_6

    :cond_7
    move-object v6, v2

    goto :goto_5

    :cond_8
    move-object v7, v2

    goto/16 :goto_4

    :cond_9
    move-object v7, v2

    goto/16 :goto_3

    :cond_a
    iget-object v6, v0, LX/1Y7f;->LJI:LX/1Y7t;

    iget-boolean v6, v6, LX/1Y7t;->LJIIIZ:Z

    if-eqz v6, :cond_b

    sget-object v10, LX/1Xmm;->MAIN_RECORD:LX/1Xmm;

    goto/16 :goto_2

    :cond_b
    iget-boolean v6, v0, LX/1Y7f;->LIZJ:Z

    if-eqz v6, :cond_c

    sget-object v10, LX/1Xmm;->DM_RECORD:LX/1Xmm;

    goto/16 :goto_2

    :cond_c
    sget-object v10, LX/1Xmm;->DM_ALBUM:LX/1Xmm;

    goto/16 :goto_2

    :cond_d
    iget-object v2, v5, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v15, v2

    :cond_e
    sget-object v8, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v6, v5, LX/0ulv;->LIZ:LX/0Eoa;

    iget-object v2, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-object v2, v2, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v2}, LX/1Y82;->LJIIZILJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v4, LX/1Y7n;->LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v4, LX/1Y7n;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v4, LX/1Y7n;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/1Y7n;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/1Y7n;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v4, LX/1Y7n;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1Y7n;->LLJJJJ:Ljava/lang/Object;

    iput v1, v4, LX/1Y7n;->LLJJL:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v13

    invoke-direct {v2, v1, v13}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-boolean v13, v0, LX/1Y7f;->LIZJ:Z

    if-nez v13, :cond_13

    const-string v13, "not from record"

    invoke-static {v7, v13}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v7, v15}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v7

    check-cast v7, LX/1XnJ;

    invoke-virtual {v7, v10}, LX/1XnJ;->LIZJ(LX/1Xmm;)LX/1Xn8;

    invoke-virtual {v7, v12}, LX/1XnJ;->LJJIFFI(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v11}, LX/1XnJ;->LJIL(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v9}, LX/1XnJ;->LJJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v8}, LX/1XnJ;->LJJIIJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v6}, LX/1XnJ;->LJIJJLI(Ljava/lang/String;)LX/1Xn8;

    iget-object v6, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-boolean v6, v6, LX/1Y83;->LJIIJ:Z

    invoke-virtual {v7, v6}, LX/1XnJ;->LJJIII(Z)LX/1Xn8;

    iget-object v6, v0, LX/1Y7f;->LJI:LX/1Y7t;

    iget-object v10, v6, LX/1Y7t;->LIZ:Ljava/lang/String;

    iget-boolean v9, v6, LX/1Y7t;->LJIIIZ:Z

    sget-object v6, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    invoke-virtual {v6}, LX/1IUn;->getScene()I

    move-result v18

    iget-object v6, v0, LX/1Y7f;->LJI:LX/1Y7t;

    iget-boolean v8, v6, LX/1Y7t;->LJIILIIL:Z

    invoke-static {}, LX/1IKm;->LIZ()Z

    move-result v6

    xor-int/lit8 v22, v6, 0x1

    iget-object v7, v0, LX/1Y7f;->LIZLLL:Ljava/util/Map;

    new-instance v6, Lkotlin/jvm/internal/AwS280S0300000_43_I1;

    const/4 v11, 0x5

    invoke-direct {v6, v0, v5, v2, v11}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;-><init>(LX/1Y7f;LX/0ulv;LX/046g;I)V

    const/16 v20, 0x0

    move/from16 v19, v1

    move/from16 v21, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v16, v10

    move/from16 v17, v9

    invoke-interface/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJI(Ljava/lang/String;Ljava/lang/String;ZIZZZZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v0, LX/1Y7f;->LIZLLL:Ljava/util/Map;

    const-string v1, "pre_stage_track_uuid"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-static {v6}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/1Y7v;->LIZIZ(Ljava/lang/String;)LX/1Y7v;

    :cond_f
    invoke-static {v6}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v1

    invoke-virtual {v1}, LX/1Y7v;->LIZJ()V

    :cond_10
    :goto_7
    new-instance v1, LX/1Y7l;

    invoke-direct {v1, v0, v5}, LX/1Y7l;-><init>(LX/1Y7f;LX/0ulv;)V

    invoke-interface {v14, v1, v15}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    :cond_11
    :goto_8
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_12

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_12
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_13
    iget-object v13, v0, LX/1Y7f;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz v13, :cond_14

    const-string v13, "editModel != null"

    invoke-static {v7, v13}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    iget-object v7, v0, LX/1Y7f;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v7

    check-cast v7, LX/1XnJ;

    invoke-virtual {v7, v10}, LX/1XnJ;->LIZJ(LX/1Xmm;)LX/1Xn8;

    invoke-virtual {v7, v12}, LX/1XnJ;->LJJIFFI(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v11}, LX/1XnJ;->LJIL(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v9}, LX/1XnJ;->LJJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v8}, LX/1XnJ;->LJJIIJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v7, v6}, LX/1XnJ;->LJIJJLI(Ljava/lang/String;)LX/1Xn8;

    iget-object v6, v0, LX/1Y7f;->LJII:LX/1Y83;

    iget-boolean v6, v6, LX/1Y83;->LJIIJ:Z

    invoke-virtual {v7, v6}, LX/1XnJ;->LJJIII(Z)LX/1Xn8;

    new-instance v7, Lcom/ss/android/ugc/aweme/services/dm/DMPath;

    iget-object v6, v0, LX/1Y7f;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15, v1}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->genCreativeMsgResourceDirPath(Ljava/lang/String;Z)Ljava/lang/String;

    iget-object v8, v0, LX/1Y7f;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-static {}, LX/1IKm;->LIZ()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v7, v0, LX/1Y7f;->LIZLLL:Ljava/util/Map;

    new-instance v6, Lkotlin/jvm/internal/AwS280S0300000_43_I1;

    const/4 v1, 0x6

    invoke-direct {v6, v0, v5, v2, v1}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;-><init>(LX/1Y7f;LX/0ulv;LX/046g;I)V

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    goto :goto_7

    :cond_14
    const-string v0, "invalid publish data"

    invoke-static {v7, v0}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    new-instance v4, LX/1Y7n;

    invoke-direct {v4, v0, v5}, LX/1Y7n;-><init>(LX/1Y7f;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
