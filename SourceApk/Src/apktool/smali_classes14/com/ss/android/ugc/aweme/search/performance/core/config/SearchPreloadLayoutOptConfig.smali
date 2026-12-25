.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAsyncCreate:Z
    .annotation runtime LX/03EW;
        value = "enable_async_create"
    .end annotation
.end field

.field public final enableCreateDelay:Z
    .annotation runtime LX/03EW;
        value = "enable_create_delay"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public final enableViewStubPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_view_stub_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;->enablePreload:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;->enableAsyncCreate:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;->enableCreateDelay:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPreloadLayoutOptConfig;->enableViewStubPreload:Z

    return-void
.end method
