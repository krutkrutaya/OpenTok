.class public final Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ak"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "c_time"
    .end annotation
.end field

.field public mainChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_c"
    .end annotation
.end field

.field public mainPackageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_pkg_id"
    .end annotation
.end field

.field public mainVersion:J
    .annotation runtime LX/03EW;
        value = "main_v"
    .end annotation
.end field

.field public reason:I
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public subChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_c"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->accessKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainChannel:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->reason:I

    iput-wide p4, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainVersion:J

    iput-object p6, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainPackageId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->subChannels:Ljava/util/List;

    iput-wide p8, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->createTime:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;

    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->accessKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->accessKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainChannel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->reason:I

    iget v0, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->reason:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainVersion:J

    iget-wide v1, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainVersion:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainPackageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainPackageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->subChannels:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->subChannels:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->createTime:J

    iget-wide v1, p1, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->accessKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->reason:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainVersion:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainPackageId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->subChannels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->createTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setAccessKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->accessKey:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->createTime:J

    return-void
.end method

.method public final setMainChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainChannel:Ljava/lang/String;

    return-void
.end method

.method public final setMainPackageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainPackageId:Ljava/lang/String;

    return-void
.end method

.method public final setMainVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainVersion:J

    return-void
.end method

.method public final setReason(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->reason:I

    return-void
.end method

.method public final setSubChannels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->subChannels:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SubPackageCleanupTask(accessKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->accessKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mainChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainChannel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->reason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mainVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mainPackageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainPackageId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subChannels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->subChannels:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
