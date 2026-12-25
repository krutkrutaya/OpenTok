.class public final Lwebcast/data/_RealtimeLiveCenterLopInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/RealtimeLiveCenterLopInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterLopInfo;
    .locals 5

    new-instance v4, Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-direct {v4}, Lwebcast/data/RealtimeLiveCenterLopInfo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/RealtimeLiveCenterLopInfo;->featureGuidanceList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/RealtimeLiveCenterLopInfo;->taskList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lwebcast/data/RealtimeLiveCenterLopInfo;->featureGuidanceList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_RealtimeLiveCenterLopInfo_FeatureGuidance_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lwebcast/data/RealtimeLiveCenterLopInfo;->taskList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_RealtimeLiveCenterLopInfo_Task_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterLopInfo$Task;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RealtimeLiveCenterLopInfo;->subtitle:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RealtimeLiveCenterLopInfo;->title:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/RealtimeLiveCenterLopInfo;->status:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/data/RealtimeLiveCenterLopInfo;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/RealtimeLiveCenterLopInfo;->taskList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/RealtimeLiveCenterLopInfo;->taskList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/RealtimeLiveCenterLopInfo;->featureGuidanceList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/RealtimeLiveCenterLopInfo;->featureGuidanceList:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/data/RealtimeLiveCenterLopInfo;->featureGuidanceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterLopInfo$FeatureGuidance;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/RealtimeLiveCenterLopInfo;->taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {p1}, Lwebcast/data/_RealtimeLiveCenterLopInfo_ProtoDecoder;->LJ(Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_RealtimeLiveCenterLopInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterLopInfo;

    move-result-object v0

    return-object v0
.end method
