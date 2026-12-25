.class public final LX/1WQf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/serval/svg/SVGRender$ResourceManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requestBitMap(Ljava/lang/String;Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V
    .locals 1

    invoke-static {}, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->getInstance()Lcom/lynx/clay/embedding/engine/loader/ImageLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->loadBitmapSync(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;->onFailed()V

    return-void
.end method
