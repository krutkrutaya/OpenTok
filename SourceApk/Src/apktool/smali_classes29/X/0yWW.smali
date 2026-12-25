.class public final LX/0yWW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;


# instance fields
.field public final synthetic LIZ:LX/0yVX;

.field public final synthetic LIZIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lvv7/a;


# direct methods
.method public constructor <init>(LX/0yVX;LX/03DB;Lvv7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yVX;",
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;",
            "Lvv7/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWW;->LIZ:LX/0yVX;

    iput-object p2, p0, LX/0yWW;->LIZIZ:LX/03DB;

    iput-object p3, p0, LX/0yWW;->LIZJ:Lvv7/a;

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
    .locals 2

    iget-object v0, p0, LX/0yWW;->LIZ:LX/0yVX;

    iget-boolean v0, v0, LX/0yVX;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yWW;->LIZ:LX/0yVX;

    iget-object v0, v0, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-ne v0, p0, :cond_0

    iget-object v1, p0, LX/0yWW;->LIZIZ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yWW;->LIZIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    iget-object v1, p0, LX/0yWW;->LIZ:LX/0yVX;

    iget-object v0, p0, LX/0yWW;->LIZJ:Lvv7/a;

    invoke-virtual {v1, v0, p0}, LX/0yVX;->LIZIZ(Lvv7/a;Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    return-void
.end method

.method public final onPlayTime(IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener$DefaultImpls;->onPlayTime(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;IJ)V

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
