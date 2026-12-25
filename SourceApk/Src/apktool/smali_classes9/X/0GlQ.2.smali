.class public final LX/0GlQ;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRF<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/0RF7;LX/0GRF;)V
    .locals 0

    iput-object p2, p0, LX/0GlQ;->LL:LX/0GRF;

    iput-object p1, p0, LX/0GlQ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 14

    const/4 v3, 0x1

    sput v3, LX/0GxA;->LIZIZ:I

    const/4 v13, 0x0

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    const-string/jumbo v10, "search_result_scrolling"

    move/from16 v0, p2

    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_e

    invoke-static {}, LX/0RCg;->LIZ()V

    invoke-static {v10}, LX/05Zn;->LJII(Ljava/lang/String;)V

    iget-object v7, p0, LX/0GlQ;->LL:LX/0GRF;

    instance-of v0, v7, LX/0GRG;

    const-string v9, ""

    if-eqz v0, :cond_a

    const-string/jumbo v8, "search_mix_feed_list"

    invoke-static {v8}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v0, v7

    check-cast v0, LX/0GRG;

    iget v0, v0, LX/0GRG;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_0
    invoke-static {v8}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v0, v7

    check-cast v0, LX/0GRG;

    iget v0, v0, LX/0GRG;->LLLII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_1
    invoke-static {v8}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0GlQ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v9

    :cond_3
    const-string/jumbo v0, "search_id"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_4
    invoke-static {}, LX/0H30;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLocalServicePerfService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLocalServicePerfService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0GlQ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/094R;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    invoke-static {v8}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v6

    if-eqz v6, :cond_8

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v9

    :cond_7
    const-string/jumbo v0, "search_session_id"

    invoke-interface {v6, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_8
    invoke-static {}, LX/0PO8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v7, LX/0GRG;

    iget-object v1, v7, LX/0GRG;->LLLI:Ljava/lang/String;

    const-string v0, "lynx_cards_type"

    invoke-interface {v2, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v7, LX/0GRG;->LLLFZ:I

    if-lez v0, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_lynx_card"

    invoke-interface {v2, v1, v0}, LX/07rc;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/07rc;

    :cond_a
    sget-object v0, LX/0OfU;->LIZ:LX/0OfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OfU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0OfU;->LIZJ()V

    :cond_b
    sget-object v0, LX/0GrZ;->LIZ:LX/0GrZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GrZ;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->enableScrollJit:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0GrZ;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->scrollDuration:J

    invoke-static {v0, v1}, LX/0GrZ;->LIZIZ(J)V

    :cond_c
    invoke-static {}, LX/0RCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0GlP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0GlP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fK;

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_d
    sput-object v10, LX/0qGI;->LIZ:Ljava/lang/String;

    sput-object v9, LX/0qGI;->LIZIZ:Ljava/lang/String;

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0OfU;->LIZ:LX/0OfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OfU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0OfU;->LIZLLL()V

    :cond_10
    invoke-static {}, LX/0RCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0GlP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0GlP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fK;

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_11
    invoke-static {}, LX/0PO8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0GlQ;->LL:LX/0GRF;

    instance-of v0, v1, LX/0GRG;

    if-eqz v0, :cond_12

    check-cast v1, LX/0GRG;

    iget-object v0, v1, LX/0GRG;->LLLI:Ljava/lang/String;

    sput-object v0, LX/0qGI;->LIZIZ:Ljava/lang/String;

    :cond_12
    invoke-static {}, LX/0RCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qGG;

    invoke-direct {v0, v2}, LX/0qGG;-><init>(Ljava/lang/Double;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_13
    invoke-static {v10}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0RCh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_e

    sget-object v0, LX/0RCj;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RCj;

    invoke-virtual {v0}, LX/0RCj;->LIZ()V

    return-void
.end method
