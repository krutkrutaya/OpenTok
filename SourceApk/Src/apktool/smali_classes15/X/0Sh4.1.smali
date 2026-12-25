.class public final LX/0Sh4;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Sh4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput p2, p0, LX/0Sh4;->LL:I

    iput-object p3, p0, LX/0Sh4;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0Sh4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v2

    iget v1, p0, LX/0Sh4;->LL:I

    iget-object v0, p0, LX/0Sh4;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/05F4;->LJJJJLI(ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
