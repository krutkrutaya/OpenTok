.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$DownstreamExperimentFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownstreamExperimentFilter"
.end annotation


# instance fields
.field public downstreamService:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "downstream_service"
    .end annotation
.end field

.field public filterIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$DownstreamExperimentFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$DownstreamExperimentFilter;->downstreamService:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$DownstreamExperimentFilter;->filterIds:Ljava/util/List;

    return-void
.end method
