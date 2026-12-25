.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final error:Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final isFirstSave:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "isFirstSave"
    .end annotation
.end field

.field public final relation:Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;
    .annotation runtime LX/03EW;
        value = "relation"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final stackTrace:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stackTrace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final stage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public final steps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final success:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->timestamp:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->version:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->stage:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->success:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->error:Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->duration:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->stackTrace:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->steps:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->relation:Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->isFirstSave:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->extra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final isFirstSave()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;->isFirstSave:Ljava/lang/Boolean;

    return-object v0
.end method
