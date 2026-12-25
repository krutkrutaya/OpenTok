.class public final LX/18CX;
.super LX/18E2;
.source "SourceFile"


# instance fields
.field public final LJII:LX/18EA;


# direct methods
.method public constructor <init>(LX/18EA;)V
    .locals 0

    invoke-direct {p0}, LX/18E2;-><init>()V

    iput-object p1, p0, LX/18CX;->LJII:LX/18EA;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18EA;)Z
    .locals 2

    invoke-super {p0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/18CX;->LJJIIZI()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    return v1
.end method

.method public final LJJIII()V
    .locals 0

    invoke-super {p0}, LX/18E2;->LJJIII()V

    invoke-virtual {p0}, LX/18CX;->LJJIIZI()V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    const-string v0, "releaseNLE"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CX;->LJII:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJIJI:LX/18CG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18CG;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->cancelPreprocessI2V()V

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getEffectApi()Lcom/bytedance/ies/nle/editor_jni/INLEEffectRuntime;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEEffectRuntime;->removeEffectMessageCenterCallback()I

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->destroy()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-super {p0}, LX/18E2;->cancel()V

    invoke-virtual {p0}, LX/18CX;->LJJIIZI()V

    return-void
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "RELEASE_VE"

    return-object v0
.end method
