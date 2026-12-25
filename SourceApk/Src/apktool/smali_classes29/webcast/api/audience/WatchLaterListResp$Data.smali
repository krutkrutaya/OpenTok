.class public final Lwebcast/api/audience/WatchLaterListResp$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/audience/WatchLaterListResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public versionCode:J
    .annotation runtime LX/03EW;
        value = "version_code"
    .end annotation
.end field

.field public watchLaterList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "watch_later_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/audience/WatchLaterListResp$Item;",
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

    iput-object v0, p0, Lwebcast/api/audience/WatchLaterListResp$Data;->watchLaterList:Ljava/util/List;

    return-void
.end method
