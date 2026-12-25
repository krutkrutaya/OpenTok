.class public final LX/173v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/0SeQ;)V
    .locals 0

    iput-object p1, p0, LX/173v;->LIZ:LX/0SeQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/173v;->LIZ:LX/0SeQ;

    iget-object v4, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0, p1}, LX/0c53;->LIZ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/173v;->LIZ:LX/0SeQ;

    iget-object v0, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LX/173v;->LIZ:LX/0SeQ;

    iget-object v2, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    iget v1, v0, LX/0SeQ;->LLLF:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/173v;->LIZ:LX/0SeQ;

    invoke-virtual {v0}, LX/0SeQ;->LJIIL()V

    return-void

    :cond_6
    iget-object v0, p0, LX/173v;->LIZ:LX/0SeQ;

    invoke-virtual {v0}, LX/0SeQ;->LJIIL()V

    return-void
.end method
