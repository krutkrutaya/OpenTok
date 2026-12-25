.class public final LX/0L9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 0

    iput-object p1, p0, LX/0L9u;->LLJJIJI:LX/0K8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0L9u;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0M3q;

    iget-object v0, p0, LX/0L9u;->LLJJIJI:LX/0K8r;

    invoke-direct {v1, p1, p0, v0}, LX/0M3q;-><init>(Landroid/view/View;LX/0L9u;LX/0K8r;)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
