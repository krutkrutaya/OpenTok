.class public final LX/0yap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;


# instance fields
.field public final synthetic LIZ:LX/0yal;

.field public final synthetic LIZIZ:Lsv7/b;

.field public final synthetic LIZJ:LX/0yak;

.field public final synthetic LIZLLL:LX/0yas;

.field public final synthetic LJ:LX/0yau;


# direct methods
.method public constructor <init>(LX/0yal;Lsv7/b;LX/0yak;LX/0yas;LX/0yau;)V
    .locals 0

    iput-object p1, p0, LX/0yap;->LIZ:LX/0yal;

    iput-object p2, p0, LX/0yap;->LIZIZ:Lsv7/b;

    iput-object p3, p0, LX/0yap;->LIZJ:LX/0yak;

    iput-object p4, p0, LX/0yap;->LIZLLL:LX/0yas;

    iput-object p5, p0, LX/0yap;->LJ:LX/0yau;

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
    .locals 8

    iget-object v6, p0, LX/0yap;->LIZ:LX/0yal;

    iget-object v0, v6, LX/0yal;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS4S0500000_27_I1;

    iget-object v3, p0, LX/0yap;->LIZIZ:Lsv7/b;

    iget-object v2, p0, LX/0yap;->LIZJ:LX/0yak;

    iget-object v4, p0, LX/0yap;->LIZLLL:LX/0yas;

    iget-object v5, p0, LX/0yap;->LJ:LX/0yau;

    const/16 v7, 0xa

    invoke-direct/range {v1 .. v7}, LY/ARunnableS4S0500000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPlayTime(IJ)V
    .locals 10

    iget-object v2, p0, LX/0yap;->LIZ:LX/0yal;

    iget-object v0, v2, LX/0yal;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0yao;

    iget-object v3, p0, LX/0yap;->LIZIZ:Lsv7/b;

    iget-object v4, p0, LX/0yap;->LIZJ:LX/0yak;

    iget-object v5, p0, LX/0yap;->LIZLLL:LX/0yas;

    iget-object v6, p0, LX/0yap;->LJ:LX/0yau;

    move-wide v8, p2

    move v7, p1

    invoke-direct/range {v1 .. v9}, LX/0yao;-><init>(LX/0yal;Lsv7/b;LX/0yak;LX/0yas;LX/0yau;IJ)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
