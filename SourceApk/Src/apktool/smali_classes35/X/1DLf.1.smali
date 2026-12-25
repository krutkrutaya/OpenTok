.class public final LX/1DLf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const-string v1, "RavenTracing"

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x1

    const-string v0, "dispatch_draw"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    return-void
.end method

.method public final removeAllViews()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
