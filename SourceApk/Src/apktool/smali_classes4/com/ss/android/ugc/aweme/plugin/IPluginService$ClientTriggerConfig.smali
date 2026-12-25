.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientTriggerConfig"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxQueueSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_queue_size"
    .end annotation
.end field

.field public final missedEtTrackingWindowMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "missed_et_track_window"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;->maxQueueSize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;->missedEtTrackingWindowMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;->vid:Ljava/lang/String;

    return-void
.end method
