.class public final LX/0pUT;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0pUS;


# direct methods
.method public constructor <init>(LX/0pUS;)V
    .locals 0

    iput-object p1, p0, LX/0pUT;->LIZ:LX/0pUS;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 4

    const/4 v3, 0x5

    const-string v2, "LiveCoreRecorderScreenSource"

    const-string v1, "MediaProjection revoked by system"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pUT;->LIZ:LX/0pUS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pUS;->LLJLLIL:Z

    iget-object v0, p0, LX/0pUT;->LIZ:LX/0pUS;

    iget-object v2, v0, LX/0pUS;->LLJZ:LX/0pUv;

    if-eqz v2, :cond_0

    const/16 v1, -0xc9

    const-string v0, "MediaProjection session revoked"

    invoke-virtual {v2, v1, v0}, LX/0pUv;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
