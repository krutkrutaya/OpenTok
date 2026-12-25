.class public final Ltikcast/api/anchor/KaraokeReqListResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/KaraokeReqListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public isUpdate:Z
    .annotation runtime LX/03EW;
        value = "is_update"
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public reqSongList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "req_song_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/ReqSong;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public totalCount:J
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/KaraokeReqListResponse$Data;->reqSongList:Ljava/util/List;

    return-void
.end method
