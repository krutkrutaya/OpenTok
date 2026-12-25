.class public final LX/0c6J;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0c6H;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0c6H;)V
    .locals 0

    iput-object p2, p0, LX/0c6J;->LL:LX/0c6H;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0c6J;->LL:LX/0c6H;

    iget-object v3, v0, LX/0c6H;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0c6H;->LLJJJ:Landroid/graphics/RectF;

    iget-object v1, v0, LX/0c6H;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
