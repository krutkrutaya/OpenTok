.class public final LX/1AMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1AMw;


# direct methods
.method public constructor <init>(LX/1AMw;)V
    .locals 0

    iput-object p1, p0, LX/1AMx;->LL:LX/1AMw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1AMx;->LL:LX/1AMw;

    iget-object v0, v0, LX/1AMw;->LIZLLL:LX/13JT;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/1AMx;->LL:LX/1AMw;

    iget v3, v1, LX/1AMw;->LIZ:I

    if-nez v3, :cond_0

    iput v4, v1, LX/1AMw;->LIZ:I

    return-void

    :cond_0
    if-ne v3, v4, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, LX/1AMw;->LIZJ:LX/1A4B;

    if-eqz v2, :cond_2

    sub-int v0, v3, v4

    iget v1, v1, LX/1AMw;->LIZIZ:I

    if-le v0, v1, :cond_3

    invoke-interface {v2, v0}, LX/1A4B;->LJJIJ(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1AMx;->LL:LX/1AMw;

    iput v4, v0, LX/1AMw;->LIZ:I

    return-void

    :cond_3
    if-le v3, v4, :cond_4

    invoke-interface {v2}, LX/1A4B;->LIZIZ()V

    goto :goto_0

    :cond_4
    sub-int v0, v4, v3

    if-le v0, v1, :cond_5

    invoke-interface {v2}, LX/1A4B;->LIZ()V

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/1A4B;->LIZIZ()V

    goto :goto_0
.end method
