.class public final LX/1WQe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VvO;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;


# direct methods
.method public constructor <init>(Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V
    .locals 0

    iput-object p1, p0, LX/1WQe;->LIZ:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 1

    iget-object v0, p0, LX/1WQe;->LIZ:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;

    invoke-interface {v0}, Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;->onFailed()V

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/1WQe;->LIZ:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;

    invoke-interface {v0, p1}, Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
