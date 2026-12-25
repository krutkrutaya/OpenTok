.class public final Lwebcast/api/audience/WatchLaterHistoryResp$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/audience/WatchLaterHistoryResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public recentlyMissed:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recently_missed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/audience/WatchLaterHistoryResp$Item;",
            ">;"
        }
    .end annotation
.end field

.field public recentlyWatched:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recently_watched"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/audience/WatchLaterHistoryResp$Item;",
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

    iput-object v0, p0, Lwebcast/api/audience/WatchLaterHistoryResp$Data;->recentlyMissed:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/audience/WatchLaterHistoryResp$Data;->recentlyWatched:Ljava/util/List;

    return-void
.end method
