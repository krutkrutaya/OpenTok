.class public final LX/0A9o;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A9o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/0A9o;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0A9o;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0A9o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v2

    iget-object v1, p0, LX/0A9o;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0A9o;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/05F4;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
