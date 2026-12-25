.class public final synthetic LX/0phd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phd;->LL:Landroid/view/TextureView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0phd;->LL:Landroid/view/TextureView;

    const-string v2, "FirstFrameAwareSurfaceTexture@2cb3.updateTextureLayerIfNecessary$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "AnimaXFirstFrameAwareSurfaceTexture"

    const-string v0, "Triggering layer update via opacity toggle"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/TextureView;->isOpaque()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v3, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
