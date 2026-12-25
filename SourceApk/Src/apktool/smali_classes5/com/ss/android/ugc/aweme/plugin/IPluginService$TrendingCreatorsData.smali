.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$TrendingCreatorsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrendingCreatorsData"
.end annotation


# instance fields
.field public final isPageEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_trending_creators_page_enabled"
    .end annotation
.end field

.field public final useServerOrder:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_server_order"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$TrendingCreatorsData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$TrendingCreatorsData;->isPageEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$TrendingCreatorsData;->useServerOrder:Ljava/lang/Boolean;

    return-void
.end method
