.class public final LX/0Bki;
.super Landroid/widget/Scroller;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0BmE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;LX/0BmG;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p3, p0, LX/0Bki;->LIZ:LX/0BmE;

    return-void
.end method


# virtual methods
.method public final abortAnimation()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/0Bki;->LIZ:LX/0BmE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BmE;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final startScroll(IIIII)V
    .locals 13

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move v2, p1

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object v7, v1, LX/0Bki;->LIZ:LX/0BmE;

    if-eqz v7, :cond_0

    move v8, v2

    move v9, v3

    move v10, v4

    move v11, v5

    move v12, v6

    invoke-interface/range {v7 .. v12}, LX/0BmE;->LIZ(IIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {v1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    return-void
.end method
