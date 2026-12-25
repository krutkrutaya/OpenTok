.class public final LX/173u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:LX/173e;

.field public final synthetic LIZIZ:LX/1Eh9;

.field public final synthetic LIZJ:Landroid/widget/ImageView;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/173e;LX/1Eh9;Landroid/widget/ImageView;I)V
    .locals 0

    iput-object p1, p0, LX/173u;->LIZ:LX/173e;

    iput-object p2, p0, LX/173u;->LIZIZ:LX/1Eh9;

    iput-object p3, p0, LX/173u;->LIZJ:Landroid/widget/ImageView;

    iput p4, p0, LX/173u;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v0, p0, LX/173u;->LIZ:LX/173e;

    iget-object v0, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/173u;->LIZ:LX/173e;

    iget-object v3, p0, LX/173u;->LIZJ:Landroid/widget/ImageView;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    invoke-static {v5, p1}, LX/0c53;->LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, LX/0c53;->LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v5, p1}, LX/0c53;->LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v1, p0, LX/173u;->LIZIZ:LX/1Eh9;

    sget-object v0, LX/1Eh9;->LOCAL:LX/1Eh9;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/173u;->LIZJ:Landroid/widget/ImageView;

    iget-object v0, p0, LX/173u;->LIZ:LX/173e;

    iget-object v0, v0, LX/173e;->LJFF:Landroid/widget/ImageView;

    if-ne v1, v0, :cond_9

    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    iget v0, p0, LX/173u;->LIZLLL:I

    iget-object v2, v1, LX/1XA2;->LIZ:LX/00Wy;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/173y;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-wide v0, v4, LX/173y;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/173y;->LIZ:J

    iput v6, v4, LX/173y;->LJ:I

    :cond_7
    iget-object v0, p0, LX/173u;->LIZ:LX/173e;

    iget-object v2, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBI;->LJJIL:J

    :cond_8
    iget-object v0, p0, LX/173u;->LIZ:LX/173e;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_9

    iput v5, v0, LX/1XBI;->LJJIZ:I

    :cond_9
    iget-object v0, p0, LX/173u;->LIZ:LX/173e;

    iget-object v0, v0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_a
    return-void
.end method
