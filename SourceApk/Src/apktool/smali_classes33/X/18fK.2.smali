.class public final LX/18fK;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18xj;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18xj;",
        ">;",
        "LX/18xj;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/18xj;

.field public volatile LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

.field public LLJJIJIL:LX/18fP;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

.field public final LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/18VB;

.field public final LLJJJJLIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

.field public LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/18fK;->LL:LX/1SgD;

    iput-object p0, p0, LX/18fK;->LLJJIJI:LX/18xj;

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    iput-object v0, p0, LX/18fK;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v1, LX/18fN;

    invoke-direct {v1, p0}, LX/18fN;-><init>(LX/18fK;)V

    iput-object v1, p0, LX/18fK;->LLJJJJJIL:LX/18VB;

    new-instance v0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-direct {v0, v1}, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;-><init>(LX/18VB;)V

    iput-object v0, p0, LX/18fK;->LLJJJJLIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    new-instance v0, LX/18fM;

    invoke-direct {v0, p0}, LX/18fM;-><init>(LX/18fK;)V

    iput-object v0, p0, LX/18fK;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    new-instance v0, LX/18fO;

    invoke-direct {v0, p0}, LX/18fO;-><init>(LX/18fK;)V

    iput-object v0, p0, LX/18fK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    return-void
.end method


# virtual methods
.method public Cc()J
    .locals 4

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public If2()V
    .locals 6

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, v1

    move v5, v4

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setDisplayState(FFFII)V

    :cond_0
    return-void
.end method

.method public NH0()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;
    .locals 1

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    return-object v0
.end method

.method public Pv()J
    .locals 4

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public Xg1()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/18fK;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method public YB(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/18fK;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer$DefaultImpls;->addOnInfoListener$default(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18fK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_1
    iget-object v1, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18fK;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->updateNLEEditor(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_2
    new-instance v1, LX/18fL;

    invoke-direct {v1, p0}, LX/18fL;-><init>(LX/18fK;)V

    iget-object v0, p0, LX/18fK;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    iput-object v1, p0, LX/18fK;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    iget-object v0, p0, LX/18fK;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    return-void
.end method

.method public bh1(LX/18fP;)V
    .locals 0

    iput-object p1, p0, LX/18fK;->LLJJIJIL:LX/18fP;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/18fK;->LLJJIJI:LX/18xj;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18fK;->LL:LX/1SgD;

    return-object v0
.end method

.method public kN1()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;
    .locals 2

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "NLECropComponent not initialized."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public pause()V
    .locals 2

    iget-boolean v0, p0, LX/18fK;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18fK;->LLJJJJLIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;->LIZ:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator$uiHandler$1;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/18fK;->LLJJIJIL:LX/18fP;

    if-eqz v1, :cond_1

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    invoke-interface {v1, v0}, LX/18fP;->LIZIZ(LX/18xd;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18fK;->LLJJJJ:Z

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_2
    return-void
.end method

.method public play()V
    .locals 5

    invoke-virtual {p0}, LX/18fK;->Pv()J

    move-result-wide v3

    invoke-virtual {p0}, LX/18fK;->Cc()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    :cond_0
    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_1
    iget-object v1, p0, LX/18fK;->LLJJIJIL:LX/18fP;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/18fP;->LIZ(JZ)V

    :cond_2
    iget-object v0, p0, LX/18fK;->LLJJJJLIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, LX/18fK;->LLJJIJIL:LX/18fP;

    if-eqz v1, :cond_3

    sget-object v0, LX/18xd;->PLAY:LX/18xd;

    invoke-interface {v1, v0}, LX/18fP;->LIZIZ(LX/18xd;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18fK;->LLJJJJ:Z

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_4
    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    :cond_0
    return-void
.end method

.method public r3()LX/18xj;
    .locals 1

    iget-object v0, p0, LX/18fK;->LLJJIJI:LX/18xj;

    return-object v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18fK;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->removeOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;)V

    :cond_0
    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setVideoOutputListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_1
    iget-object v1, p0, LX/18fK;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18fK;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    iput-object v2, p0, LX/18fK;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    :cond_2
    iput-object v2, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iput-object v2, p0, LX/18fK;->LLJJIJIL:LX/18fP;

    return-void
.end method

.method public v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V
    .locals 4

    iget-object v1, p0, LX/18fK;->LLJJIJIL:LX/18fP;

    if-eqz v1, :cond_0

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    invoke-interface {v1, v0}, LX/18fP;->LIZIZ(LX/18xd;)V

    :cond_0
    iget-object v0, p0, LX/18fK;->LLJJJJLIIL:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/components/base/FrameInterpolator;->LIZ:Lcom/ss/ugc/android/editor/components/base/FrameInterpolator$uiHandler$1;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18fK;->LLJJJJ:Z

    iget-object v0, p0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Lddr/l;->LLLZIL(J)J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-interface {v3, v1, v2, v0, p3}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I

    :cond_1
    iget-object v1, p0, LX/18fK;->LLJJIJIL:LX/18fP;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, LX/18fP;->LIZ(JZ)V

    :cond_2
    return-void
.end method
