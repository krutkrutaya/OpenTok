.class public final LX/09Mu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Ms;

.field public final synthetic LLJJIJI:LX/09MP;


# direct methods
.method public constructor <init>(LX/09Ms;LX/09MP;)V
    .locals 0

    iput-object p1, p0, LX/09Mu;->LL:LX/09Ms;

    iput-object p2, p0, LX/09Mu;->LLJJIJI:LX/09MP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "Optimizer@a015.init$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09MM;

    new-instance v3, LX/09Mz;

    iget-object v0, p0, LX/09Mu;->LL:LX/09Ms;

    iget-object v1, v0, LX/09Ms;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/09Mu;->LLJJIJI:LX/09MP;

    invoke-direct {v3, p1, v1, v0}, LX/09Mz;-><init>(LX/09MM;Landroidx/recyclerview/widget/RecyclerView;LX/09MP;)V

    iget-object v4, p0, LX/09Mu;->LL:LX/09Ms;

    iget-object v2, v4, LX/09Ms;->LJ:LX/09Mz;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/09Mz;->LLJJJ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/09Mz;->LLJJJ:Z

    iget-object v0, v2, LX/09Mz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09N1;->stop()V

    :cond_0
    iget-object v0, v2, LX/09Mz;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v3, v4, LX/09Ms;->LJ:LX/09Mz;

    invoke-virtual {v3}, LX/09Mz;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/04uB;->LIZ:LX/04u1;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04u1;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    new-instance v1, LX/0K81;

    iget-object v0, v3, LX/09Mz;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, v4}, LX/0K81;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/09Mz;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v3, LX/09Mz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/09N1;->LIZIZ(LX/09Mz;)V

    :cond_3
    iget-object v0, v3, LX/09Mz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/09N1;->LIZ(LX/09Mz;)V

    :cond_4
    iget-object v4, p1, LX/09MM;->LJIIIIZZ:Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;->enable:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/09Mu;->LL:LX/09Ms;

    new-instance v3, LX/0GNM;

    iget-object v1, v2, LX/09Ms;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/09Ms;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v4, v1, v0}, LX/0GNM;-><init>(Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v1, v2, LX/09Ms;->LJFF:LX/0GNM;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0GNM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0GNM;->LLJJJ:LX/03Lc;

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0GNM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, v1, LX/0GNM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(LX/00Hw;)V

    :cond_5
    iput-object v3, v2, LX/09Ms;->LJFF:LX/0GNM;

    invoke-virtual {v3}, LX/0GNM;->LJJIZ()V

    iget-object v0, v3, LX/0GNM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v2, v3, LX/0GNM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0Jkx;

    iget-object v0, v3, LX/0GNM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0, v2}, LX/0Jkx;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(LX/00Hw;)V

    :cond_6
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
