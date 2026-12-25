.class public final Lwebcast/api/room/RefreshStreamDataRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentPlayInfos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "current_play_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/api/room/RefreshStreamDataRequest$CurrentPlayInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/RefreshStreamDataRequest;->currentPlayInfos:Ljava/util/Map;

    return-void
.end method
