.class public final LX/1bLJ;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;J)V
    .locals 0

    iput-object p1, p0, LX/1bLJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-wide p2, p0, LX/1bLJ;->LL:J

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/1bLJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v3

    iget-wide v1, p0, LX/1bLJ;->LL:J

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/05F4;->LJJIIZ(JZ)J

    const/4 v0, 0x0

    return v0
.end method
