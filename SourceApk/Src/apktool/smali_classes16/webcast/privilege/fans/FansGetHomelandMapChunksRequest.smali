.class public final Lwebcast/privilege/fans/FansGetHomelandMapChunksRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public chunkCoords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "chunk_coords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandCoord;",
            ">;"
        }
    .end annotation
.end field

.field public observedUserId:J
    .annotation runtime LX/03EW;
        value = "observed_user_id"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/privilege/fans/FansGetHomelandMapChunksRequest;->chunkCoords:Ljava/util/List;

    return-void
.end method
