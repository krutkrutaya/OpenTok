.class public final LX/1bLO;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/1bLO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/1bLO;->LL:Ljava/util/List;

    const v0, 0x7fffffff

    iput v0, p0, LX/1bLO;->LLJJIJI:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bLO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/1bLO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v3

    iget-object v2, p0, LX/1bLO;->LL:Ljava/util/List;

    iget v1, p0, LX/1bLO;->LLJJIJI:I

    iget-object v0, p0, LX/1bLO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/05F4;->LJJLIIIIJ(Ljava/util/List;ILjava/lang/String;)Z

    move-result v0

    return v0
.end method
