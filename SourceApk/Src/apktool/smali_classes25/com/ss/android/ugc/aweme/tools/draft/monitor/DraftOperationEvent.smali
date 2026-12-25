.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "errorCode"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "errorMsg"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final eventScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final params:LX/19T7;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final platform:I
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uniqueId"
    .end annotation
.end field

.field public final utcTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "utcTime"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->eventName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->uniqueId:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->platform:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->utcTime:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->eventScene:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->errorCode:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->errorMsg:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->params:LX/19T7;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;->activityName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p11

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p4

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v3, "1.0"

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const-string v12, ""

    if-eqz v0, :cond_1

    move-object v5, v12

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x2

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    move-object v10, v11

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_5

    move-object/from16 v11, p9

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/05Xy;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_6
    :goto_0
    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v4, p2

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;)V

    return-void

    :cond_7
    check-cast v1, LX/05Xy;

    iget-object v2, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_8
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_9
    move-object/from16 v12, p10

    goto :goto_0
.end method
