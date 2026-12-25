.class public final LX/1O1I;
.super LX/1O3F;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1O3F;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O1I;->LLJLIL:Z

    invoke-virtual {p0, v0}, LX/1O3A;->setHorizontalNestedScrollEnabled(Z)V

    invoke-virtual {p0, v1}, LX/1O3A;->setVerticalNestedScrollEnabled(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, v0}, LX/1O3A;->setMaxScaleFactor(F)V

    new-instance v0, LX/1O1J;

    invoke-direct {v0, p0}, LX/1O1J;-><init>(LX/1O1I;)V

    invoke-virtual {p0, v0}, LX/1O3A;->setTapListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    iget v0, p0, LX/1O1I;->LLJL:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1O1I;->LLJL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1O1I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/1O1I;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0zNj;->LIZ(Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    iput v0, p0, LX/1O3A;->LLJJIJIIJIL:I

    iput v0, p0, LX/1O3A;->LLJJIJIL:I

    iget-object v1, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iput-boolean v0, v1, LX/1O3D;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/1O3C;->LJIIZILJ()V

    iget-object v0, v1, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object v0, v1, LX/1O3C;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v1, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v1, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1}, LX/1O3D;->LJI()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/1O3F;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method
