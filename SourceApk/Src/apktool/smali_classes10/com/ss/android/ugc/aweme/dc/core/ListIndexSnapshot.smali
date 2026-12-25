.class public final Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final entries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->entries:Ljava/util/List;

    return-void
.end method
