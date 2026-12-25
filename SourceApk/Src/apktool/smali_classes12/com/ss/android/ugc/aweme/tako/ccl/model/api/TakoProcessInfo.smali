.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final agentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agent_type"
    .end annotation
.end field

.field public final queries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "queries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final queryHandleType:I
    .annotation runtime LX/03EW;
        value = "query_handle_type"
    .end annotation
.end field

.field public final stage:I
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public final stageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stage_name"
    .end annotation
.end field

.field public final thinkingProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;
    .annotation runtime LX/03EW;
        value = "thinking_process_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->queries:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->agentType:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->queryHandleType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->thinkingProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move v5, p5

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move-object v6, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
