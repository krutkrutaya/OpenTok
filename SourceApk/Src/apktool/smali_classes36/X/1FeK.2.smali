.class public final LX/1FeK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19jf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/19jf<",
        "LX/18pa;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1FeK;

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/18pa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1FeK;

    invoke-direct {v0}, LX/1FeK;-><init>()V

    sput-object v0, LX/1FeK;->LIZ:LX/1FeK;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/1FeK;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_16

    sget-object v0, LX/1FeK;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v0}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;->downloadItemList:Ljava/util/List;

    :goto_3
    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    :goto_4
    const-string v17, ""

    if-nez v6, :cond_3

    move-object/from16 v6, v17

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->url:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailUrl:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailLocalFilePath:Ljava/lang/String;

    iget-wide v13, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->timestamp:J

    const-wide/16 v15, -0x1

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    if-eqz v3, :cond_15

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageXIdList:Ljava/util/List;

    :goto_6
    if-nez v8, :cond_7

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v3, :cond_14

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->serverTaskId:Ljava/lang/String;

    :goto_7
    if-nez v9, :cond_8

    move-object/from16 v9, v17

    :cond_8
    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->faceDetectTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;

    if-eqz v3, :cond_13

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;->faceCountList:Ljava/util/List;

    :goto_8
    if-nez v10, :cond_9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v3, :cond_12

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->uriMigrationMap:Ljava/util/Map;

    :goto_9
    if-nez v11, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_a
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v1, :cond_11

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->jobType:Ljava/lang/String;

    :goto_a
    if-nez v12, :cond_b

    move-object/from16 v12, v17

    :cond_b
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v1, :cond_10

    iget-wide v13, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->serverCreateTime:J

    :goto_b
    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v1, :cond_f

    iget-wide v15, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->serverEndTime:J

    :goto_c
    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->ipRephrasedPrompt:Ljava/lang/String;

    :goto_d
    if-eqz v1, :cond_c

    move-object/from16 v17, v1

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    if-eqz v0, :cond_d

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageUploadDuration:J

    :cond_d
    new-instance v5, LX/18pa;

    move-wide/from16 v18, v3

    invoke-direct/range {v5 .. v19}, LX/18pa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;JJLjava/lang/String;J)V

    sget-object v0, LX/1FeK;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_e
    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    const-wide/16 v15, 0x0

    goto :goto_c

    :cond_10
    const-wide/16 v13, 0x0

    goto :goto_b

    :cond_11
    const/4 v12, 0x0

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    goto :goto_8

    :cond_14
    const/4 v9, 0x0

    goto :goto_7

    :cond_15
    const/4 v8, 0x0

    goto :goto_6

    :cond_16
    const/4 v5, 0x0

    :cond_17
    return-object v5
.end method

.method public final LIZIZ(LX/1Fbo;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fbo;",
            "LX/03z4<",
            "-",
            "LX/18pa;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, LX/1FeL;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1FeL;

    iget v2, v11, LX/1FeL;->LLJLILLLLZIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1FeL;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v13, v11, LX/1FeL;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    const/4 v5, 0x2

    const-string v9, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, LX/1FeL;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/1FeL;-><init>(LX/1FeK;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v8, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeM;

    invoke-direct {v0}, LX/1FeM;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    invoke-interface {v2, v3, v1, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_1

    return-object v10

    :pswitch_5
    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v13, Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    check-cast v13, Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    sget-object v0, LX/1FaH;->INSTANCE:LX/1FaH;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeN;

    invoke-direct {v0}, LX/1FeN;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput v5, v11, LX/1FeL;->LLJLILLLLZIIL:I

    invoke-interface {v1, v3, v0, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    move-object v8, v13

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v8, v13

    move-object v13, v0

    :goto_2
    instance-of v0, v13, Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    check-cast v13, Ljava/util/List;

    move-object v1, v13

    :goto_3
    sget-object v0, LX/1FZp;->INSTANCE:LX/1FZp;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeP;

    invoke-direct {v0}, LX/1FeP;-><init>()V

    iget-object v2, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    invoke-interface {v3, v4, v2, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_7

    return-object v10

    :pswitch_6
    iget-object v1, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v13, Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    if-eqz v8, :cond_f

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    :goto_5
    if-nez v4, :cond_a

    move-object v4, v9

    :cond_a
    if-nez v8, :cond_b

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    if-nez v1, :cond_c

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->type:I

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_5

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->value:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeQ;

    invoke-direct {v0}, LX/1FeQ;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    invoke-interface {v2, v3, v1, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    return-object v10

    :cond_13
    move-object v12, v13

    const/4 v13, 0x0

    goto :goto_a

    :cond_14
    move-object v12, v13

    move-object v13, v0

    :goto_9
    instance-of v0, v13, Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v13, 0x0

    :cond_15
    check-cast v13, Ljava/lang/String;

    :goto_a
    if-nez v13, :cond_16

    move-object v13, v9

    :cond_16
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_c
    sget-object v0, LX/1FZi;->INSTANCE:LX/1FZi;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeO;

    invoke-direct {v0}, LX/1FeO;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    invoke-interface {v2, v3, v1, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    return-object v10

    :cond_17
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "uri_migration_map"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_18

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    goto :goto_c

    :cond_18
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v6, v1

    :cond_1a
    check-cast v6, Ljava/util/Map;

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_1c
    move-object v5, v13

    const/4 v13, 0x0

    goto :goto_10

    :cond_1d
    move-object v5, v13

    move-object v13, v0

    :goto_f
    instance-of v0, v13, Ljava/util/List;

    if-nez v0, :cond_1e

    const/4 v13, 0x0

    :cond_1e
    check-cast v13, Ljava/util/List;

    :goto_10
    if-nez v13, :cond_1f

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeR;

    invoke-direct {v0}, LX/1FeR;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    invoke-interface {v2, v3, v1, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_21

    return-object v10

    :cond_20
    move-object v2, v13

    const/4 v13, 0x0

    goto :goto_12

    :cond_21
    move-object v2, v13

    move-object v13, v0

    :goto_11
    instance-of v0, v13, Ljava/lang/String;

    if-nez v0, :cond_22

    const/4 v13, 0x0

    :cond_22
    check-cast v13, Ljava/lang/String;

    :goto_12
    if-nez v13, :cond_23

    move-object v3, v9

    :goto_13
    sget-object v0, LX/1FZv;->INSTANCE:LX/1FZv;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v15

    if-eqz v15, :cond_24

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeS;

    invoke-direct {v0}, LX/1FeS;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1FeL;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    invoke-interface {v13, v15, v1, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_25

    return-object v10

    :cond_23
    move-object v3, v13

    goto :goto_13

    :cond_24
    const-wide/16 v17, 0x0

    goto :goto_14

    :pswitch_7
    iget-object v3, v11, LX/1FeL;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    instance-of v0, v13, Ljava/lang/Long;

    if-nez v0, :cond_26

    const/4 v13, 0x0

    :cond_26
    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_14
    sget-object v0, LX/1FZs;->INSTANCE:LX/1FZs;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v16

    if-eqz v16, :cond_27

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    move-object v15, v13

    move-object v13, v1

    move v1, v0

    move v0, v0

    invoke-virtual {v15, v13, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    move-object v15, v0

    new-instance v0, LX/1FeT;

    invoke-direct {v0}, LX/1FeT;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    move-object v13, v0

    iput-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1FeL;->LLJJJJLIIL:Ljava/lang/Object;

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/1FeL;->LLJJL:J

    const/16 v0, 0x8

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    move-object v13, v13

    move-object/from16 v1, v16

    move-object v0, v15

    invoke-interface {v0, v1, v13, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_28

    return-object v10

    :cond_27
    const-wide/16 v15, 0x0

    goto :goto_15

    :pswitch_8
    iget-wide v0, v11, LX/1FeL;->LLJJL:J

    move-wide/from16 v17, v0

    iget-object v3, v11, LX/1FeL;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v14, LX/1Fbo;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_28
    instance-of v0, v13, Ljava/lang/Long;

    if-nez v0, :cond_29

    const/4 v13, 0x0

    :cond_29
    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_15
    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_2c

    goto :goto_17

    :cond_2a
    const/4 v0, 0x1

    goto :goto_16

    :goto_17
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ip_rephrase_prompt"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_18

    :catchall_2
    move-exception v0

    :goto_18
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v1, v9

    :cond_2b
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    :cond_2c
    sget-object v0, LX/1Fas;->INSTANCE:LX/1Fas;

    invoke-virtual {v14, v0}, LX/1Fbo;->LIZ(LX/1FZW;)LX/0W76;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v13, 0x0

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v1, v0, v13, v13}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FeU;

    invoke-direct {v0}, LX/1FeU;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    move-object v14, v0

    iput-object v4, v11, LX/1FeL;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/1FeL;->LLJJJJLIIL:Ljava/lang/Object;

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/1FeL;->LLJJL:J

    move-wide v0, v15

    iput-wide v0, v11, LX/1FeL;->LLJJLIIIJLLLLLLLZ:J

    const/16 v0, 0x9

    iput v0, v11, LX/1FeL;->LLJLILLLLZIIL:I

    move-object v0, v14

    invoke-interface {v13, v12, v0, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_2e

    return-object v10

    :cond_2d
    const-wide/16 v24, 0x0

    goto :goto_1a

    :pswitch_9
    iget-wide v0, v11, LX/1FeL;->LLJJLIIIJLLLLLLLZ:J

    move-wide v15, v0

    iget-wide v0, v11, LX/1FeL;->LLJJL:J

    move-wide/from16 v17, v0

    iget-object v9, v11, LX/1FeL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v11, LX/1FeL;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, LX/1FeL;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v11, LX/1FeL;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v11, LX/1FeL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, LX/1FeL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, LX/1FeL;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v11, LX/1FeL;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2e
    instance-of v0, v13, Ljava/lang/Long;

    if-nez v0, :cond_2f

    const/4 v13, 0x0

    :cond_2f
    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_1a
    new-instance v11, LX/18pa;

    move-wide/from16 v19, v17

    move-wide/from16 v21, v15

    move-object/from16 v23, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object v15, v5

    move-object/from16 v16, v2

    move-object v13, v8

    move-object v14, v7

    move-object v12, v4

    invoke-direct/range {v11 .. v25}, LX/18pa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;JJLjava/lang/String;J)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
