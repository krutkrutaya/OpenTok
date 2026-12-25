.class public final LX/1bL6;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1bL5;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;LX/1bKz;)V
    .locals 0

    iput-object p1, p0, LX/1bL6;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/1bL6;->LL:LX/1bL5;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1bL6;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v1

    iget-object v0, p0, LX/1bL6;->LL:LX/1bL5;

    invoke-interface {v1, v0}, LX/05F4;->LJJLIL(LX/1bL5;)V

    const/4 v0, 0x0

    return v0
.end method
