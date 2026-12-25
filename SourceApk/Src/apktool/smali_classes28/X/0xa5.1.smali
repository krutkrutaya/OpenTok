.class public final LX/0xa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;IILandroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0xa5;->LL:Landroid/view/View;

    iput p2, p0, LX/0xa5;->LLJJIJI:I

    iput p3, p0, LX/0xa5;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0xa5;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v0, p0, LX/0xa5;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v7, p0, LX/0xa5;->LL:Landroid/view/View;

    iget v2, p0, LX/0xa5;->LLJJIJI:I

    iget v1, p0, LX/0xa5;->LLJJIJIIJIL:I

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-object v6, p0, LX/0xa5;->LL:Landroid/view/View;

    iget v5, p0, LX/0xa5;->LLJJIJI:I

    iget v4, p0, LX/0xa5;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0xa5;->LLJJIJIL:Landroid/graphics/Rect;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expandViewTouchArea: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v6, v7}, LX/0xa6;->LIZ(IILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method
