.class public final LX/0yWV;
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


# direct methods
.method public constructor <init>(LX/0yVX;LX/03DB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yVX;",
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWV;->LIZ:LX/0yVX;

    iput-object p2, p0, LX/0yWV;->LIZIZ:LX/03DB;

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
    .locals 5

    iget-object v0, p0, LX/0yWV;->LIZ:LX/0yVX;

    iget-boolean v0, v0, LX/0yVX;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yWV;->LIZ:LX/0yVX;

    iget-object v0, v0, LX/0yVX;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-ne v0, p0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v2, p0, LX/0yWV;->LIZ:LX/0yVX;

    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v3, "PLAYBACK"

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0yVX;->LIZIZ:Lvv7/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "end"

    invoke-static {v3, v2, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0yWV;->LIZIZ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yWV;->LIZIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    iget-object v1, p0, LX/0yWV;->LIZ:LX/0yVX;

    iget-object v0, v1, LX/0yVX;->LIZIZ:Lvv7/a;

    invoke-virtual {v1, v0, p0}, LX/0yVX;->LIZIZ(Lvv7/a;Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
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
