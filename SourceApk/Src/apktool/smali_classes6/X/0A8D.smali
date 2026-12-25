.class public final LX/0A8D;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A8D;->LLJJJ:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/0A8D;->LL:Ljava/util/List;

    iput-boolean p3, p0, LX/0A8D;->LLJJIJI:Z

    iput-boolean p4, p0, LX/0A8D;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0A8D;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, LX/0A8D;->LLJJJ:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v4

    iget-object v3, p0, LX/0A8D;->LL:Ljava/util/List;

    iget-boolean v2, p0, LX/0A8D;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0A8D;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0A8D;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2, v1}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    const/4 v0, 0x0

    return v0
.end method
