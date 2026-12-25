.class public final Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine$callbackHandler$1;
.super Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine$StickyHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine$callbackHandler$1;->LL:Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine$StickyHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "AbsSafelyRenderEngine@84dd.callbackHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine$callbackHandler$1;->LL:Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/views/sysplayer/AbsSafelyRenderEngine;->LLJJL:LX/1Vrl;

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-interface {v1, v0}, LX/1Vrl;->LIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
