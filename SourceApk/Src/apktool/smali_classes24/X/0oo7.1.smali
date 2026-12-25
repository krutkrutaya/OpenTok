.class public final LX/0oo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0oo4;


# direct methods
.method public constructor <init>(LX/0oo4;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0oo7;->LLJJIJIIJIL:LX/0oo4;

    iput p2, p0, LX/0oo7;->LL:I

    iput p3, p0, LX/0oo7;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0oo7;->LLJJIJIIJIL:LX/0oo4;

    iget-object v0, v0, LX/0oo4;->LJIIL:LX/036m;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0pFL;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/0pFL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/0oo7;->LLJJIJIIJIL:LX/0oo4;

    iget v0, p0, LX/0oo7;->LL:I

    int-to-float v2, v0

    iget v0, p0, LX/0oo7;->LLJJIJI:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0oo4;->LJIIL:LX/036m;

    invoke-virtual {v0, v2, v1}, LX/036m;->LJIILIIL(FF)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v1, p0, LX/0oo7;->LLJJIJIIJIL:LX/0oo4;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iput v0, v1, LX/0oo4;->LJ:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, v1, LX/0oo4;->LJFF:F

    return-void
.end method
