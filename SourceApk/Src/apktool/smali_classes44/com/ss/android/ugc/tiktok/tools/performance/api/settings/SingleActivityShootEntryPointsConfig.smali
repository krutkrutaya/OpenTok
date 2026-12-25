.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final collectionProp:Z
    .annotation runtime LX/03EW;
        value = "collection_prop"
    .end annotation
.end field

.field public final commentReply:Z
    .annotation runtime LX/03EW;
        value = "comment_reply"
    .end annotation
.end field

.field public final propReuse:Z
    .annotation runtime LX/03EW;
        value = "prop_reuse"
    .end annotation
.end field

.field public final uploadAnchor:Z
    .annotation runtime LX/03EW;
        value = "upload_anchor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->commentReply:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->propReuse:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->collectionProp:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->uploadAnchor:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->commentReply:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->commentReply:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->propReuse:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->propReuse:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->collectionProp:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->collectionProp:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->uploadAnchor:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->uploadAnchor:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->commentReply:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->propReuse:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->collectionProp:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->uploadAnchor:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SingleActivityShootEntryPointsConfig(commentReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->commentReply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", propReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->propReuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectionProp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->collectionProp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;->uploadAnchor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
