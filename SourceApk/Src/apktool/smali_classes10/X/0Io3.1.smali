.class public final LX/0Io3;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJI:LX/0Fht;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V
    .locals 0

    iput-object p1, p0, LX/0Io3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/0Io3;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/0Io3;->LLJJIJI:LX/0Fht;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0Io3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v2

    iget-object v1, p0, LX/0Io3;->LL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, p0, LX/0Io3;->LLJJIJI:LX/0Fht;

    invoke-interface {v2, v1, v0}, LX/05F4;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V

    const/4 v0, 0x0

    return v0
.end method
