.class public final Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final poRefs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "po_refs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dc/core/PORef;",
            ">;"
        }
    .end annotation
.end field

.field public final states:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "states"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final voType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vo_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dc/core/PORef;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->voType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->voType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->voType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->states:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
