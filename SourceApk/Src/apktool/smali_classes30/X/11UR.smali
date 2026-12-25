.class public final LX/11UR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/11US;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11US<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/12MR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/11US;LX/12MR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/11US<",
            "TT;>;",
            "LX/12MR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11UR;->LL:Landroid/view/View;

    iput-object p2, p0, LX/11UR;->LLJJIJI:LX/11US;

    iput-object p3, p0, LX/11UR;->LLJJIJIIJIL:LX/12MR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/11UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/11UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/11UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/11UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LX/11UR;->LLJJIJI:LX/11US;

    invoke-static {v0}, LX/11NF;->LIZJ(LX/11US;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, LX/11UR;->LLJJIJI:LX/11US;

    invoke-interface {v0}, LX/11US;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/11UX;->LIZ(LX/11KI;)LX/11UU;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/11UR;->LLJJIJIIJIL:LX/12MR;

    iget-object v0, p0, LX/11UR;->LL:Landroid/view/View;

    invoke-interface {v2, v1, v0, v3}, LX/11UU;->LIZ(LX/12MR;Landroid/view/View;Landroid/view/View;)V

    :cond_4
    return v4
.end method
