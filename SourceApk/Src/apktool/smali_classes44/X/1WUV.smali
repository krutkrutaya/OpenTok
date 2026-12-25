.class public final LX/1WUV;
.super Lcom/lynx/clay/embedding/android/FunctorView;
.source "SourceFile"

# interfaces
.implements LX/034o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/lynx/clay/embedding/android/FunctorView;-><init>(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public getAttachedRenderer()Lcom/lynx/clay/embedding/engine/renderer/FlutterRenderer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFunctorPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIL:J

    return-wide v0
.end method

.method public final notifyFunctorPresent(J)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/clay/embedding/android/FunctorView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZIZ()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    return-void
.end method
