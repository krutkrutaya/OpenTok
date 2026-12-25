.class public final LX/173t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:Landroid/widget/ImageView;

.field public final synthetic LIZIZ:LX/1Eh9;

.field public final synthetic LIZJ:LX/173l;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/038L;LX/1Eh9;LX/173l;I)V
    .locals 0

    iput-object p1, p0, LX/173t;->LIZ:Landroid/widget/ImageView;

    iput-object p2, p0, LX/173t;->LIZIZ:LX/1Eh9;

    iput-object p3, p0, LX/173t;->LIZJ:LX/173l;

    iput p4, p0, LX/173t;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/173t;->LIZ:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0, p1}, LX/0c53;->LIZ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/173t;->LIZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v1, p0, LX/173t;->LIZIZ:LX/1Eh9;

    sget-object v0, LX/1Eh9;->LOCAL:LX/1Eh9;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/173t;->LIZ:Landroid/widget/ImageView;

    iget-object v0, p0, LX/173t;->LIZJ:LX/173l;

    iget-object v0, v0, LX/173l;->LJFF:LX/038L;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/1741;->LIZ:LX/1XA2;

    iget v0, p0, LX/173t;->LIZLLL:I

    iput-boolean v5, v1, LX/1XA2;->LIZIZ:Z

    iget-object v2, v1, LX/1XA2;->LIZ:LX/00Wy;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/173y;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-wide v0, v4, LX/173y;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/173y;->LIZIZ:J

    const/4 v0, 0x1

    iput v0, v4, LX/173y;->LJFF:I

    :cond_2
    iget-object v0, p0, LX/173t;->LIZJ:LX/173l;

    iget-object v2, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBI;->LJJJ:J

    :cond_3
    iget-object v0, p0, LX/173t;->LIZJ:LX/173l;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_4

    iput v5, v0, LX/1XBI;->LJJJI:I

    :cond_4
    iget-object v0, p0, LX/173t;->LIZJ:LX/173l;

    iget-object v0, v0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :catch_0
    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
.end method
