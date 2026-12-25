.class public final LX/1MTM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1MTN;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ILX/1MTN;ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LX/1MTM;->LL:I

    iput-object p2, p0, LX/1MTM;->LLJJIJI:LX/1MTN;

    iput p3, p0, LX/1MTM;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1MTM;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v1, p0, LX/1MTM;->LL:I

    iget-object v0, p0, LX/1MTM;->LLJJIJI:LX/1MTN;

    iget v0, v0, LX/1MTN;->LJFF:I

    if-ne v1, v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, p0, LX/1MTM;->LLJJIJIIJIL:I

    neg-int v1, v0

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v2, p0, LX/1MTM;->LLJJIJIL:Landroid/view/View;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/1MTM;->LLJJIJI:LX/1MTN;

    iget-object v0, v0, LX/1MTN;->LIZIZ:LX/09Tm;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method
