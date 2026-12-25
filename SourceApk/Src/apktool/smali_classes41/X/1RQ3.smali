.class public final LX/1RQ3;
.super Landroid/widget/Scroller;
.source "SourceFile"


# instance fields
.field public LIZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/16 v0, 0x320

    iput v0, p0, LX/1RQ3;->LIZ:I

    return-void
.end method


# virtual methods
.method public final startScroll(IIIII)V
    .locals 0

    iget p5, p0, LX/1RQ3;->LIZ:I

    invoke-super/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
