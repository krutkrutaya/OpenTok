.class public final LX/1NIp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1NIq;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1NIq;[ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1NIp;->LL:LX/1NIq;

    iput-object p2, p0, LX/1NIp;->LLJJIJI:[I

    iput-object p3, p0, LX/1NIp;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/1NIp;->LL:LX/1NIq;

    iget-object v1, v0, LX/1NIq;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NIp;->LLJJIJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    iget-object v2, p0, LX/1NIp;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1NIp;->LLJJIJI:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void
.end method
