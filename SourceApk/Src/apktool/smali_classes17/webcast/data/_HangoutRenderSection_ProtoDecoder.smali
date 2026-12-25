.class public final Lwebcast/data/_HangoutRenderSection_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/HangoutRenderSection;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/HangoutRenderSection;
    .locals 5

    new-instance v4, Lwebcast/data/HangoutRenderSection;

    invoke-direct {v4}, Lwebcast/data/HangoutRenderSection;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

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
    invoke-static {p0}, Lwebcast/data/_HangoutBannerConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/HangoutBannerConfig;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/HangoutRenderSection;->bannerConfig:Lwebcast/data/HangoutBannerConfig;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwebcast/data/_LayoutInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/LayoutInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/HangoutRenderSection;->layoutInfo:Lwebcast/data/LayoutInfo;

    goto :goto_0

    :cond_2
    iget-object v3, v4, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_HangoutRenderItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/HangoutRenderItem;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/HangoutRenderSection;->sectionType:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/HangoutRenderSection;->id:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/data/HangoutRenderSection;)V
    .locals 3

    iget-object v0, p0, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/HangoutRenderSection;->layoutInfo:Lwebcast/data/LayoutInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/_LayoutInfo_ProtoDecoder;->LJ(Lwebcast/data/LayoutInfo;)V

    :cond_1
    iget-object v0, p0, Lwebcast/data/HangoutRenderSection;->bannerConfig:Lwebcast/data/HangoutBannerConfig;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/_HangoutBannerConfig_ProtoDecoder;->LJ(Lwebcast/data/HangoutBannerConfig;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/HangoutRenderItem;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lwebcast/data/HangoutRenderItem;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5
    iget-object v0, v1, Lwebcast/data/HangoutRenderItem;->bgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_6
    iget-object v0, v1, Lwebcast/data/HangoutRenderItem;->btnImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/HangoutRenderSection;

    invoke-static {p1}, Lwebcast/data/_HangoutRenderSection_ProtoDecoder;->LJ(Lwebcast/data/HangoutRenderSection;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_HangoutRenderSection_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/HangoutRenderSection;

    move-result-object v0

    return-object v0
.end method
