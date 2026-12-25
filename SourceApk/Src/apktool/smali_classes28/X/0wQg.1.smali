.class public final LX/0wQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZZZZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audiograph useAudioGraphOutput "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Vda;->LIZIZ(ZZZZ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->LIZJ()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJIL:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->LIZLLL()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LLJJJIL:Z

    return-void
.end method

.method public final LJ()V
    .locals 11

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILL()J

    move-result-wide v2

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v4

    const/4 v10, 0x0

    const/4 v8, -0x1

    const-wide/16 v6, -0x1

    invoke-interface/range {v1 .. v10}, LX/1VcV;->LJJJJIZL(JJJILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    sget-boolean v1, LX/1VgV;->LJFF:Z

    sget-boolean v0, LX/1VgV;->LJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->pi(ZZ)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v2

    new-instance v1, LX/0xNn;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0xNn;-><init>(I)V

    invoke-interface {v2, v1}, LX/0xOl;->uh1(LX/0xNn;)V

    :cond_1
    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v2

    new-instance v1, LX/0xNn;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/0xNn;-><init>(I)V

    invoke-interface {v2, v1}, LX/0xOl;->uh1(LX/0xNn;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v2

    new-instance v1, LX/0xNn;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/0xNn;-><init>(I)V

    invoke-interface {v2, v1}, LX/0xOl;->uh1(LX/0xNn;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->va()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 5

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 10

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v7, -0x1

    const-wide/16 v5, -0x1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-interface/range {v0 .. v9}, LX/1VcV;->LJJJJIZL(JJJILjava/lang/String;Z)V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Yg(Z)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLIILIL:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final init()V
    .locals 2

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1VcV;->setUseAudioGraph(Z)V

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->X:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final release(Z)V
    .locals 2

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1VcV;->setUseAudioGraph(Z)V

    invoke-virtual {p0, p1}, LX/0wQg;->LJIILIIL(Z)V

    iget-object v0, p0, LX/0wQg;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->X:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method
