.class public final Lcom/tiktok/raven/data/RavenPage;
.super Lcom/tiktok/raven/model/BaseResponse;
.source "SourceFile"


# instance fields
.field public final containers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "containers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Container;",
            ">;"
        }
    .end annotation
.end field

.field public final layout:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final nodes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Node;",
            ">;"
        }
    .end annotation
.end field

.field public final pageInfo:Lcom/tiktok/raven/data/PageInfo;
    .annotation runtime LX/03EW;
        value = "page_info"
    .end annotation
.end field

.field public preloadFlag:Ljava/lang/String;

.field public requestInfo:LX/06L3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06L3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/tiktok/raven/data/RavenPage;-><init>(Ljava/util/Map;Lcom/tiktok/raven/data/PageInfo;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/tiktok/raven/data/PageInfo;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tiktok/raven/data/PageInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Node;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Container;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/tiktok/raven/model/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/tiktok/raven/data/RavenPage;->layout:Ljava/util/Map;

    iput-object p2, p0, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    iput-object p3, p0, Lcom/tiktok/raven/data/RavenPage;->nodes:Ljava/util/Map;

    iput-object p4, p0, Lcom/tiktok/raven/data/RavenPage;->containers:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Lcom/tiktok/raven/data/PageInfo;Ljava/util/Map;Ljava/util/Map;)Lcom/tiktok/raven/data/RavenPage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/tiktok/raven/data/PageInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Node;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Container;",
            ">;)",
            "Lcom/tiktok/raven/data/RavenPage;"
        }
    .end annotation

    new-instance v0, Lcom/tiktok/raven/data/RavenPage;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tiktok/raven/data/RavenPage;-><init>(Ljava/util/Map;Lcom/tiktok/raven/data/PageInfo;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/raven/data/RavenPage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/raven/data/RavenPage;

    iget-object v1, p0, Lcom/tiktok/raven/data/RavenPage;->layout:Ljava/util/Map;

    iget-object v0, p1, Lcom/tiktok/raven/data/RavenPage;->layout:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    iget-object v0, p1, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tiktok/raven/data/RavenPage;->nodes:Ljava/util/Map;

    iget-object v0, p1, Lcom/tiktok/raven/data/RavenPage;->nodes:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tiktok/raven/data/RavenPage;->containers:Ljava/util/Map;

    iget-object v0, p1, Lcom/tiktok/raven/data/RavenPage;->containers:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getContainers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Container;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->containers:Ljava/util/Map;

    return-object v0
.end method

.method public final getLayout()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->layout:Ljava/util/Map;

    return-object v0
.end method

.method public final getNodes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/Node;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->nodes:Ljava/util/Map;

    return-object v0
.end method

.method public final getPageInfo()Lcom/tiktok/raven/data/PageInfo;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->layout:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->nodes:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->containers:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/tiktok/raven/data/PageInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RavenPage(layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->layout:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->nodes:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/data/RavenPage;->containers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
