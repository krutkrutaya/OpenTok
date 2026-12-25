.class public final LX/0npb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;


# instance fields
.field public final synthetic LIZ:LX/0npZ;

.field public final synthetic LIZIZ:LX/0o9g;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0npZ;LX/0o9g;I)V
    .locals 0

    iput-object p1, p0, LX/0npb;->LIZ:LX/0npZ;

    iput-object p2, p0, LX/0npb;->LIZIZ:LX/0o9g;

    iput p3, p0, LX/0npb;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstFrameRender()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onFirstFrameRender(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final onPlayEnd()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayEnd(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final onPlayTime(IJ)V
    .locals 6

    move-wide v4, p2

    invoke-static {p0, p1, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayTime(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;IJ)V

    new-instance v0, LX/0npa;

    iget-object v1, p0, LX/0npb;->LIZ:LX/0npZ;

    iget-object v2, p0, LX/0npb;->LIZIZ:LX/0o9g;

    iget v3, p0, LX/0npb;->LIZJ:I

    invoke-direct/range {v0 .. v5}, LX/0npa;-><init>(LX/0npZ;LX/0o9g;IJ)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayerPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayerPause(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPrepared(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    return-void
.end method
