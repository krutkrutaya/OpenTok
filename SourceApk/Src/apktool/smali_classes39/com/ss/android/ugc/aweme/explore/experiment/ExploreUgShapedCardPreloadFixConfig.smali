.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lynxClickSkipPlainPrefetch:Z
    .annotation runtime LX/03EW;
        value = "lynx_click_skip_plain_prefetch"
    .end annotation
.end field

.field public final serverUgIncludePreview:Z
    .annotation runtime LX/03EW;
        value = "server_ug_include_preview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;->serverUgIncludePreview:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;->lynxClickSkipPlainPrefetch:Z

    return-void
.end method


# virtual methods
.method public final getLynxClickSkipPlainPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;->lynxClickSkipPlainPrefetch:Z

    return v0
.end method

.method public final getServerUgIncludePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;->serverUgIncludePreview:Z

    return v0
.end method
