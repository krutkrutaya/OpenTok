.class public final LX/1RoO;
.super Landroid/view/TextureView;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/Runnable;

.field public LLJJIJI:Ljava/lang/Runnable;


# virtual methods
.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setExternalViewPlugin(Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;)V
    .locals 0

    return-void
.end method

.method public setLifecycleListener(LX/1RoP;)V
    .locals 0

    return-void
.end method

.method public setSurfaceTextureReadyListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1RoO;->LL:Ljava/lang/Runnable;

    return-void
.end method

.method public setSurfaceTextureUpdatedListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1RoO;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method

.method public setVisible(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method
