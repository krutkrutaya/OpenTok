.class public Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

.field public LIZIZ:LX/1RoO;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    return-void
.end method

.method private changeVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZIZ:LX/1RoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1RoO;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public static createPlugin(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;-><init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)V

    return-object v0
.end method

.method public static native nativeOnSurfaceTextureDestroyed(JLandroid/graphics/SurfaceTexture;)V
.end method

.method public static native nativeOnSurfaceTextureReady(JLandroid/graphics/SurfaceTexture;II)V
.end method

.method public static native nativeOnSurfaceTextureSizeChanged(JLandroid/graphics/SurfaceTexture;II)V
.end method


# virtual methods
.method public onAttachToTree()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZIZ:LX/1RoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public onCreateView(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public onDetachToTree()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZIZ:LX/1RoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZIZ:LX/1RoO;

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZIZ:LX/1RoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;->LIZIZ:LX/1RoO;

    :cond_0
    return-void
.end method
