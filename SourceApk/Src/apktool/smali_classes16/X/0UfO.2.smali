.class public final LX/0UfO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0U2p;

.field public final synthetic LLJJIJIIJIL:LX/032S;

.field public final synthetic LLJJIJIL:LX/00IB;


# direct methods
.method public constructor <init>(ILX/0U2p;LX/032S;LX/00IB;)V
    .locals 0

    iput p1, p0, LX/0UfO;->LL:I

    iput-object p2, p0, LX/0UfO;->LLJJIJI:LX/0U2p;

    iput-object p3, p0, LX/0UfO;->LLJJIJIIJIL:LX/032S;

    iput-object p4, p0, LX/0UfO;->LLJJIJIL:LX/00IB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "RelationUserCardHorizontalLayoutController@2910.attach$1$onItemRangeInserted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "HLayoutController"

    const-string v0, "insert end!"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0UfO;->LL:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UfO;->LLJJIJI:LX/0U2p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0U2p;->LLIIIL(Z)V

    :cond_0
    iget-object v1, p0, LX/0UfO;->LLJJIJIIJIL:LX/032S;

    iget-object v0, p0, LX/0UfO;->LLJJIJIL:LX/00IB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
