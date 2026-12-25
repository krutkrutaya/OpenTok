.class public final LX/0bAe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/0JVl;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0JVl;)V
    .locals 0

    iput-object p1, p0, LX/0bAe;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0bAe;->LLJJIJI:LX/0JVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/0bAe;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0bAe;->LLJJIJI:LX/0JVl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JVl;->LJIILL:LX/0bAe;

    iget-boolean v0, v1, LX/0JVl;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, LX/0JVl;->LJIJJLI()Z

    move-result v0

    return v0
.end method
