.class public final LX/1bLA;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1bL3;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 0

    iput-object p1, p0, LX/1bLA;->LLJJJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/1bLA;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1bLA;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/1bLA;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/1bLA;->LLJJIJIL:Z

    iput-object p6, p0, LX/1bLA;->LLJJJ:LX/1bL3;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    iget-object v0, p0, LX/1bLA;->LLJJJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    iget-object v1, p0, LX/1bLA;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1bLA;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/1bLA;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/1bLA;->LLJJIJIL:Z

    iget-object v5, p0, LX/1bLA;->LLJJJ:LX/1bL3;

    invoke-interface/range {v0 .. v5}, LX/05F4;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V

    const/4 v0, 0x0

    return v0
.end method
