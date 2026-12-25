.class public final Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0oIp;

.field public static final ENABLED:I = 0x1


# instance fields
.field public final enabled:I
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final maxResultCount:I
    .annotation runtime LX/03EW;
        value = "max_result_count"
    .end annotation
.end field

.field public final rankingBuckets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ranking_buckets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final relationEnabled:Z
    .annotation runtime LX/03EW;
        value = "relation_enabled"
    .end annotation
.end field

.field public final remoteSearchDebounceMs:I
    .annotation runtime LX/03EW;
        value = "remote_search_debounce_ms"
    .end annotation
.end field

.field public final remoteTimeoutMs:I
    .annotation runtime LX/03EW;
        value = "remote_timeout_ms"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sugEnabled:Z
    .annotation runtime LX/03EW;
        value = "sug_enabled"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oIp;

    invoke-direct {v0}, LX/0oIp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->Companion:LX/0oIp;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v10, v8

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;-><init>(IIIIZZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIZZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZZI",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->enabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->scene:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteSearchDebounceMs:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteTimeoutMs:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->relationEnabled:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->sugEnabled:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->maxResultCount:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->rankingBuckets:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIIZZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0x1f4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0xbb8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_5

    move/from16 v7, p6

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;-><init>(IIIIZZILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->enabled:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->enabled:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->scene:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->scene:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteSearchDebounceMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteSearchDebounceMs:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteTimeoutMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteTimeoutMs:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->relationEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->relationEnabled:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->sugEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->sugEnabled:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->maxResultCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->maxResultCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->rankingBuckets:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->rankingBuckets:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->enabled:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteSearchDebounceMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteTimeoutMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->relationEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->sugEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->maxResultCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->rankingBuckets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnabled()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->enabled:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final rankingBucketsOrDefault()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->rankingBuckets:Ljava/util/List;

    return-object v0
.end method

.method public final remoteSearchDebounceMsOrDefault()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteSearchDebounceMs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1f4

    return v0
.end method

.method public final remoteTimeoutMsOrDefault()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteTimeoutMs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xbb8

    return v0
.end method

.method public final sceneOrDefault()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0
.end method

.method public final toRuntimeConfig()LX/0oIo;
    .locals 12

    new-instance v1, LX/0oIo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->isEnabled()Z

    move-result v2

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->relationEnabled:Z

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->sugEnabled:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->sceneOrDefault()I

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteSearchDebounceMsOrDefault()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteTimeoutMsOrDefault()I

    move-result v0

    int-to-long v8, v0

    iget v10, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->maxResultCount:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->rankingBucketsOrDefault()Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, LX/0oIo;-><init>(ZZZIJJILjava/util/List;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GroupAddMemberSearchAddRelationApiConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->enabled:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remoteSearchDebounceMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteSearchDebounceMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remoteTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->remoteTimeoutMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->relationEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sugEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->sugEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxResultCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->maxResultCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rankingBuckets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupAddMemberSearchAddRelationApiConfig;->rankingBuckets:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
