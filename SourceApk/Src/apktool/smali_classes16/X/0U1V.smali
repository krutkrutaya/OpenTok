.class public final LX/0U1V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/09MN;

.field public final synthetic LLJJIJIIJIL:LX/00Iz;

.field public final synthetic LLJJIJIL:LX/0Iz4;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/09MN;LX/00Iz;LX/0Iz4;)V
    .locals 0

    iput-object p1, p0, LX/0U1V;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0U1V;->LLJJIJI:LX/09MN;

    iput-object p3, p0, LX/0U1V;->LLJJIJIIJIL:LX/00Iz;

    iput-object p4, p0, LX/0U1V;->LLJJIJIL:LX/0Iz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PowerDiffer@9633.dispatchUpdatesTo$$inlined$postWhenAttached$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0U1V;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0U1V;->LLJJIJI:LX/09MN;

    iget-object v1, p0, LX/0U1V;->LLJJIJIIJIL:LX/00Iz;

    iget-object v0, p0, LX/0U1V;->LLJJIJIL:LX/0Iz4;

    invoke-virtual {v2, v1, v0}, LX/09MN;->LIZJ(LX/00Iz;LX/0Iz4;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
