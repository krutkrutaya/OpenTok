.class public final LX/0isZ;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements LX/0rLS;
.implements LX/0Tej;


# instance fields
.field public final LL:LX/0isY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gkE;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0isY;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0isY;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;LX/0gkE;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0isZ;->LL:LX/0isY;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0isY;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0isY;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0isY;->LLJJJ:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0isY;->LJFF(Z)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0isY;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0isY;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0isY;->LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    iget-object v1, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0isY;->LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0isY;->LJIILL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public getAttachedComposerManager()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectWrapperProxy()LX/0isk;
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0isY;->getEffectWrapperProxy()LX/0isk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveStream()LX/0isI;
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0isY;->LLJJJJ:LX/0peX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v2, :cond_0

    const-string v1, "bpea-multiguest_livestream_resume_inpreview_panel"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0peX;->LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    iget-object v4, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0isY;->LLJLIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0isY;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0rke;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0isB;->release()V

    :cond_0
    iget-object v1, v4, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    instance-of v0, v1, LX/0zC0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0zC0;

    const-string v0, "guest_linkmic"

    invoke-interface {v1, v0}, LX/0zC0;->release(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0isY;->LLJJJIL:LX/0irC;

    const v3, 0x58060103

    if-eqz v1, :cond_2

    const-string v0, "bpea-multiguest_destory_linkmic_preview"

    invoke-static {v0, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-object v1, v4, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v1, :cond_3

    const-string v0, "bpea-live_stream_pause_in_linkmic_preview"

    invoke-static {v0, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v2, v4, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v2, :cond_3

    const-string v0, "bpea-livestream_release_in_linkmic_preview"

    invoke-static {v0, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "LinkMicPreviewExit"

    invoke-virtual {v2, v1, v0}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0isY;->LLJJJ:Z

    :cond_4
    iget-boolean v0, v4, LX/0isY;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0isY;->LLJJL:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    return-void
.end method

.method public final release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0isY;->release(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public setCurrentLayoutParam(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setLinkMicLiveEffectCallback(LX/0Pde;)V
    .locals 0

    return-void
.end method

.method public setReleaseMode(Z)V
    .locals 1

    iget-object v0, p0, LX/0isZ;->LL:LX/0isY;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0isY;->LLJLIL:Z

    :cond_0
    return-void
.end method

.method public bridge synthetic setStreamCallback(LX/0pf3;)V
    .locals 0

    return-void
.end method
