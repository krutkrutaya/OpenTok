.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bufferedPercent:I
    .annotation runtime LX/03EW;
        value = "buffered_percent"
    .end annotation
.end field

.field public final enablePreRender:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_render"
    .end annotation
.end field

.field public final enablePreRenderInBuffered:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_render_in_buffered"
    .end annotation
.end field

.field public final enablePreRenderInFirstFrame:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_render_in_first_frame"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;-><init>(ZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;->enablePreRender:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;->enablePreRenderInBuffered:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;->bufferedPercent:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchVideoPreRenderConfig;->enablePreRenderInFirstFrame:Z

    return-void
.end method
