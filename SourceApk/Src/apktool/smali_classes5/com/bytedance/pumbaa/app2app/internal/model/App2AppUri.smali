.class public final Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final query:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;"
        }
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/app2app/internal/model/KV;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->scheme:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->host:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->path:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->query:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;)Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->scheme:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->host:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->path:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->scheme:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->scheme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->host:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->host:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->query:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->query:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->scheme:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->host:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->path:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->query:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->scheme:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->host:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->path:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;->query:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppUri(scheme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
