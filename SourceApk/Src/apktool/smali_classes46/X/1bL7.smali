.class public final LX/1bL7;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1bL3;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;)V
    .locals 1

    iput-object p1, p0, LX/1bL7;->LLJJJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/1bL7;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/1bL7;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bL7;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/1bL7;->LLJJIJIL:J

    iput-object p6, p0, LX/1bL7;->LLJJJ:LX/1bL3;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 7

    iget-object v0, p0, LX/1bL7;->LLJJJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v0

    iget-object v1, p0, LX/1bL7;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, LX/1bL7;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/1bL7;->LLJJIJIIJIL:Z

    iget-wide v4, p0, LX/1bL7;->LLJJIJIL:J

    iget-object v6, p0, LX/1bL7;->LLJJJ:LX/1bL3;

    invoke-interface/range {v0 .. v6}, LX/05F4;->LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJLX/1bL3;)V

    const/4 v0, 0x0

    return v0
.end method
