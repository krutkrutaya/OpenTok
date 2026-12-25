.class public final Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final lynxTemplateChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_channel"
    .end annotation
.end field

.field public final preloadIntervalMillis:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "preload_interval_ms"
    .end annotation
.end field

.field public final resourceChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;->enabled:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;->preloadIntervalMillis:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;->resourceChannel:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/easteregg/core/config/Settings;->lynxTemplateChannel:Ljava/lang/String;

    return-void
.end method
