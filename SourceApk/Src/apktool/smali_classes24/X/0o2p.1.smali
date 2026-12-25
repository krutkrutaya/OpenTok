.class public final LX/0o2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0o2o;

.field public final synthetic LLJJIJIIJIL:LX/0o2r;


# direct methods
.method public constructor <init>(LX/033I;LX/0o2o;LX/0o2r;)V
    .locals 0

    iput-object p1, p0, LX/0o2p;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0o2p;->LLJJIJI:LX/0o2o;

    iput-object p3, p0, LX/0o2p;->LLJJIJIIJIL:LX/0o2r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0o2p;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0o2p;->LLJJIJI:LX/0o2o;

    iget-object v0, p0, LX/0o2p;->LL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0o2o;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o2p;->LLJJIJI:LX/0o2o;

    iget-boolean v0, v1, LX/0o2o;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o2o;->LIZ:Z

    iget-object v0, p0, LX/0o2p;->LLJJIJIIJIL:LX/0o2r;

    invoke-interface {v0}, LX/0o2r;->LIZLLL()V

    :cond_0
    return-void
.end method
