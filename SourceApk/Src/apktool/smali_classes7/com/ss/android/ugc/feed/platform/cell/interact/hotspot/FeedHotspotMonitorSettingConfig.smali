.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedHotspotMonitorSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blacklist:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableClickMonitor:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_click_monitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedHotspotMonitorSettingConfig;->blacklist:Ljava/util/Set;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedHotspotMonitorSettingConfig;->enableClickMonitor:Ljava/lang/Boolean;

    return-void
.end method
