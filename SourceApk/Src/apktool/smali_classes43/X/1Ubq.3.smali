.class public final LX/1Ubq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1Ubo;


# direct methods
.method public constructor <init>(LX/1Ubo;)V
    .locals 0

    iput-object p1, p0, LX/1Ubq;->LL:LX/1Ubo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, LX/1Ubq;->LL:LX/1Ubo;

    invoke-virtual {v0}, LX/1Ubo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1Ubq;->LL:LX/1Ubo;

    iget-object v0, v0, LX/1Ubo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget-object v0, p0, LX/1Ubq;->LL:LX/1Ubo;

    iget v4, v0, LX/1Ubo;->LIZIZ:I

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/1Ubo;->LJFF:LX/1Uc4;

    if-eqz v3, :cond_2

    sub-int v2, v4, v5

    const/16 v1, 0xc8

    if-le v2, v1, :cond_4

    invoke-interface {v3, v2}, LX/1Uc4;->LJJIJ(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Ubq;->LL:LX/1Ubo;

    iput v5, v0, LX/1Ubo;->LIZIZ:I

    :cond_3
    return-void

    :cond_4
    if-le v4, v5, :cond_5

    invoke-interface {v3, v2}, LX/1Uc4;->LLLLIILL(I)V

    goto :goto_0

    :cond_5
    sub-int v0, v5, v4

    if-le v0, v1, :cond_6

    invoke-interface {v3}, LX/1Uc4;->LIZ()V

    goto :goto_0

    :cond_6
    if-ge v4, v5, :cond_2

    invoke-interface {v3, v2}, LX/1Uc4;->LLLLIILL(I)V

    goto :goto_0
.end method
