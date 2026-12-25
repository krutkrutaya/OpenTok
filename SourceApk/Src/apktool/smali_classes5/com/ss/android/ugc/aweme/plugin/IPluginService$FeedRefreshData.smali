.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$FeedRefreshData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedRefreshData"
.end annotation


# instance fields
.field public final refreshCondition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "refresh_condition"
    .end annotation
.end field

.field public final shouldRefreshFeedAfterAgeGate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_refresh_feed_after_age_gate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$FeedRefreshData;->shouldRefreshFeedAfterAgeGate:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$FeedRefreshData;->refreshCondition:Ljava/lang/Integer;

    return-void
.end method
