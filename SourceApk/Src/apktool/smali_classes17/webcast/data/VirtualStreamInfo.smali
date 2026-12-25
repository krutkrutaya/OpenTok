.class public final Lwebcast/data/VirtualStreamInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pullStreamData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pull_stream_data"
    .end annotation
.end field

.field public pushUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "push_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public virtualStreamId:J
    .annotation runtime LX/03EW;
        value = "virtual_stream_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/VirtualStreamInfo;->pushUrls:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/VirtualStreamInfo;->pullStreamData:Ljava/lang/String;

    return-void
.end method
