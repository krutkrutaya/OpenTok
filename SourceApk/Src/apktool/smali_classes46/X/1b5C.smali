.class public final LX/1b5C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JJK;

.field public final synthetic LLJJIJI:LX/0JHr;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0JJK;LX/0JHr;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1b5C;->LL:LX/0JJK;

    iput-object p2, p0, LX/1b5C;->LLJJIJI:LX/0JHr;

    iput-object p3, p0, LX/1b5C;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1b5C;->LL:LX/0JJK;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0JJK;->LIZJ:LX/1b5C;

    iget-object v0, v4, LX/0JJK;->LIZ:LX/0JHr;

    iget-object v3, p0, LX/1b5C;->LLJJIJI:LX/0JHr;

    if-ne v0, v3, :cond_0

    iget-object v0, v3, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1b5C;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v4, LX/0JJK;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0JJK;->LJIILIIL()V

    invoke-virtual {v4, v3}, LX/0JJK;->LJIILL(LX/0JHr;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ACListenerS156S0300000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v2, v0}, LY/ACListenerS156S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0JJK;->LJ:LY/ACListenerS156S0300000_44_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchAnchorStickerHandler@9ae0.handleEvent$start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1b5C;->LIZ()V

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
