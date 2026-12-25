.class public final LX/0Tiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Tcq;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:LX/0VHI;

.field public final synthetic LLJJJ:LX/0Nei;

.field public final synthetic LLJJJIL:LX/0Tib;

.field public final synthetic LLJJJJ:LX/0Tiy;


# direct methods
.method public constructor <init>(LX/0Tcq;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;LX/0Tiy;)V
    .locals 0

    iput-object p1, p0, LX/0Tiz;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0Tiz;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Tiz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0Tiz;->LLJJIJIL:LX/0VHI;

    iput-object p5, p0, LX/0Tiz;->LLJJJ:LX/0Nei;

    iput-object p6, p0, LX/0Tiz;->LLJJJIL:LX/0Tib;

    iput-object p7, p0, LX/0Tiz;->LLJJJJ:LX/0Tiy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0Tiz;->LL:LX/0Tcq;

    iget-object v1, p0, LX/0Tiz;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0Tiz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/0Tiz;->LLJJIJIL:LX/0VHI;

    iget-object v4, p0, LX/0Tiz;->LLJJJ:LX/0Nei;

    iget-object v5, p0, LX/0Tiz;->LLJJJIL:LX/0Tib;

    iget-object v6, p0, LX/0Tiz;->LLJJJJ:LX/0Tiy;

    invoke-virtual/range {v0 .. v6}, LX/0Tcq;->LLJJIJIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;LX/0Tiy;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Tiz;->LL:LX/0Tcq;

    iget-object v2, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Tcx;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LinkMicLayoutLayerProxy@8b37.innerSetUpRustLayoutLayer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Tiz;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
