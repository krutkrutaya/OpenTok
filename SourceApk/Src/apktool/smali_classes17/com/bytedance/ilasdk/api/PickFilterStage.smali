.class public final Lcom/bytedance/ilasdk/api/PickFilterStage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public durationMs:J

.field public filteredAssets:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

.field public inputCount:I

.field public outputCount:I

.field public stageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickFilterStage;->stageName:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickFilterStage;->filteredAssets:[Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

    return-void
.end method
