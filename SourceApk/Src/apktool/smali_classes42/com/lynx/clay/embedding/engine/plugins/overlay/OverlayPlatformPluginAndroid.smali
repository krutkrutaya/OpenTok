.class public Lcom/lynx/clay/embedding/engine/plugins/overlay/OverlayPlatformPluginAndroid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/overlay/OverlayPlatformPluginAndroid;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    return-void
.end method

.method private changeVisibility(Z)V
    .locals 0

    return-void
.end method

.method public static createPlugin(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)Lcom/lynx/clay/embedding/engine/plugins/overlay/OverlayPlatformPluginAndroid;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/plugins/overlay/OverlayPlatformPluginAndroid;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/overlay/OverlayPlatformPluginAndroid;-><init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;J)V

    return-object v0
.end method

.method public static native nativeOnDialogBackPressed(J)V
.end method

.method public static native nativeUpdateRootPosOffset(JII)V
.end method


# virtual methods
.method public onCreateNode(ILjava/lang/String;Lcom/lynx/clay/embedding/engine/plugins/externalview/ExternalViewPlugin;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/overlay/OverlayPlatformPluginAndroid;->LIZ:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public setAndroidFullScreen(Z)V
    .locals 0

    return-void
.end method

.method public setAndroidNativeEventPass(Z)V
    .locals 0

    return-void
.end method

.method public setAndroidSoftInputMode(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCutOutMode(Z)V
    .locals 0

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    return-void
.end method

.method public setStatusBarTranslucent(Z)V
    .locals 0

    return-void
.end method

.method public setStatusBarTranslucentStyle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
