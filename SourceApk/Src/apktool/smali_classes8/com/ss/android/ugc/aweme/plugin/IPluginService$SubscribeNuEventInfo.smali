.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscribeNuEventInfo"
.end annotation


# instance fields
.field public final eventList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final realtimeEventList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "realtime_event_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadIntervalSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "upload_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;->uploadIntervalSeconds:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;->eventList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SubscribeNuEventInfo;->realtimeEventList:Ljava/util/List;

    return-void
.end method
