.class public final LX/1WMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/1WMU;


# direct methods
.method public constructor <init>(LX/1WMU;)V
    .locals 0

    iput-object p1, p0, LX/1WMY;->LL:LX/1WMU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-object v1, p0, LX/1WMY;->LL:LX/1WMU;

    iget v0, v1, LX/1WMU;->LLJJIJIL:I

    iget-object v2, v1, LX/1WMU;->LLJJJIL:LX/1WMV;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_2

    iget-boolean v0, v2, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1WMX;->getScrollOffsetVertically()I

    move-result v1

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeVertically()[I

    move-result-object v0

    aget v0, v0, v4

    if-lt v1, v0, :cond_4

    :goto_0
    iget-object v0, p0, LX/1WMY;->LL:LX/1WMU;

    invoke-virtual {v0}, LX/1WMU;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/1WMX;->getScrollOffsetHorizontally()I

    move-result v1

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeHorizontally()[I

    move-result-object v0

    aget v0, v0, v4

    if-lt v1, v0, :cond_4

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1WMX;->getScrollOffsetVertically()I

    move-result v1

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeVertically()[I

    move-result-object v0

    aget v0, v0, v5

    if-gt v1, v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/1WMX;->getScrollOffsetHorizontally()I

    move-result v1

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeHorizontally()[I

    move-result-object v0

    aget v0, v0, v5

    if-gt v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WMY;->LL:LX/1WMU;

    iget v2, v0, LX/1WMU;->LLJJIJIL:I

    iget-object v3, v0, LX/1WMU;->LLJJJIL:LX/1WMV;

    iget-boolean v0, v3, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, LX/1WMX;->getScrollRangeVertically()[I

    move-result-object v2

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1WMX;->LJIIIIZZ(I)V

    :goto_1
    iget-object v0, p0, LX/1WMY;->LL:LX/1WMU;

    iget-object v0, v0, LX/1WMU;->LLJJJ:LX/1WMY;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1WMY;->LL:LX/1WMU;

    iget-object v0, v0, LX/1WMU;->LLJJJ:LX/1WMY;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, LX/1WMX;->getScrollRangeHorizontally()[I

    move-result-object v2

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1WMX;->LJII(I)V

    goto :goto_1
.end method
