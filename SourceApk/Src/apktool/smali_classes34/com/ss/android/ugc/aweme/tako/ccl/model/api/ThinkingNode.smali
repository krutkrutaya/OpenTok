.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mediaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;
    .annotation runtime LX/03EW;
        value = "media_info"
    .end annotation
.end field

.field public final nodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_id"
    .end annotation
.end field

.field public final nodeSourceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;
    .annotation runtime LX/03EW;
        value = "node_source_info"
    .end annotation
.end field

.field public final status:LX/0t0H;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNodeStatusAdapter;
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v1, ""

    sget-object v6, LX/0t0H;->UNKNOWN:LX/0t0H;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;LX/0t0H;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;LX/0t0H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->summary:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeSourceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->mediaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->status:LX/0t0H;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->summary:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->summary:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeSourceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeSourceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->mediaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->mediaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->status:LX/0t0H;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->status:LX/0t0H;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->summary:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeSourceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->mediaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->status:LX/0t0H;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ThinkingNode(nodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->summary:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeSourceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->nodeSourceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeSourceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->mediaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkNodeMediaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->status:LX/0t0H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
