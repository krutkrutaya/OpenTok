.class public final Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public domains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isSubPackage:Z
    .annotation runtime LX/03EW;
        value = "is_sub_pkg"
    .end annotation
.end field

.field public lastAccessTime:J
    .annotation runtime LX/03EW;
        value = "a_time"
    .end annotation
.end field

.field public lastUpdateTime:J
    .annotation runtime LX/03EW;
        value = "u_time"
    .end annotation
.end field

.field public mainChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_c"
    .end annotation
.end field

.field public objPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "obj_path"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pkg_id"
    .end annotation
.end field

.field public packageVersion:J
    .annotation runtime LX/03EW;
        value = "pkg_v"
    .end annotation
.end field

.field public relatedSubChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;",
            ">;"
        }
    .end annotation
.end field

.field public resourceDownloadURLPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "res_url_prefix"
    .end annotation
.end field

.field public supportSubPackage:Z
    .annotation runtime LX/03EW;
        value = "support_sub_pkg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    iput-boolean p4, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    iput-boolean p5, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage:Z

    iput-object p6, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->objPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->domains:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->resourceDownloadURLPrefix:Ljava/lang/String;

    iput-wide p11, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastUpdateTime:J

    iput-wide p13, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastAccessTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p15

    move-object/from16 v7, p7

    move-wide/from16 v13, p13

    move-wide/from16 v11, p11

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v6, v10

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v8, v10

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_6

    move-object/from16 v10, p10

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const-wide/16 v13, 0x0

    :cond_8
    move-object/from16 v1, p1

    move-object v0, p0

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;-><init>(Ljava/lang/String;JZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    iget-wide v1, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    iget-boolean v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage:Z

    iget-boolean v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->objPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->objPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->domains:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->domains:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->resourceDownloadURLPrefix:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->resourceDownloadURLPrefix:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastUpdateTime:J

    iget-wide v1, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastUpdateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastAccessTime:J

    iget-wide v1, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastAccessTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->objPath:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->domains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->resourceDownloadURLPrefix:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastUpdateTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastAccessTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isSubPackage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage:Z

    return v0
.end method

.method public final setDomains(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->domains:Ljava/util/List;

    return-void
.end method

.method public final setLastAccessTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastAccessTime:J

    return-void
.end method

.method public final setLastUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastUpdateTime:J

    return-void
.end method

.method public final setMainChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    return-void
.end method

.method public final setObjPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->objPath:Ljava/lang/String;

    return-void
.end method

.method public final setPackageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageId:Ljava/lang/String;

    return-void
.end method

.method public final setPackageVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    return-void
.end method

.method public final setRelatedSubChannels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    return-void
.end method

.method public final setResourceDownloadURLPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->resourceDownloadURLPrefix:Ljava/lang/String;

    return-void
.end method

.method public final setSubPackage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage:Z

    return-void
.end method

.method public final setSupportSubPackage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PackageMetaDataItem(packageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", supportSubPackage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubPackage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->mainChannel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedSubChannels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", objPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->objPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", domains="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->domains:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceDownloadURLPrefix="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->resourceDownloadURLPrefix:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastUpdateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastAccessTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->lastAccessTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
