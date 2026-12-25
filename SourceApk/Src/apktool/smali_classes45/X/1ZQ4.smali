.class public final LX/1ZQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1ZQ0;


# direct methods
.method public constructor <init>(LX/1ZQ0;)V
    .locals 0

    iput-object p1, p0, LX/1ZQ4;->LL:LX/1ZQ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v1, p0, LX/1ZQ4;->LL:LX/1ZQ0;

    iget-object v0, v1, LX/1ZQ0;->LLJZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1ZQ4;->LL:LX/1ZQ0;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/1ZQ4;->LL:LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLJZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/1ZQ4;->LL:LX/1ZQ0;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/1ZQ0;->LLJL:Z

    iget-object v1, p0, LX/1ZQ4;->LL:LX/1ZQ0;

    iget-boolean v0, v1, LX/1ZQ0;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1ZQ0;->getPullRefreshController()LX/1ZQ1;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZQ1;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
