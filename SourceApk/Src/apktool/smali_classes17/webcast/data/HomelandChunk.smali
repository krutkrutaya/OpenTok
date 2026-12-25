.class public final Lwebcast/data/HomelandChunk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public chunkCoord:Lwebcast/data/HomelandCoord;
    .annotation runtime LX/03EW;
        value = "chunk_coord"
    .end annotation
.end field

.field public parcels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "parcels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandParcel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/HomelandChunk;->parcels:Ljava/util/List;

    return-void
.end method
