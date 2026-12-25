.class public final LX/18o3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18nv;

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:LX/18ms;

.field public final LJ:I

.field public final LJFF:F

.field public final LJI:F

.field public LJII:Landroid/view/VelocityTracker;

.field public final LJIIIIZZ:Landroid/widget/OverScroller;

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/18nv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18o3;->LIZ:LX/18nv;

    sget-object v0, LX/18ms;->IDLE:LX/18ms;

    iput-object v0, p0, LX/18o3;->LIZLLL:LX/18ms;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/18o3;->LJ:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18o3;->LJFF:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18o3;->LJI:F

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/18o3;->LJIIIIZZ:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18o3;->LJIIIZ:Z

    return-void
.end method
