.class public final LX/0utl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhK;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:[I

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0txS;

.field public final LLJJJ:LX/0ujC;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/049E;

.field public final LLJLIL:LX/07lv;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[ILjava/util/List;LX/0txS;)V
    .locals 10

    const/16 v6, 0xf

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, p0, LX/0utl;->LL:Ljava/lang/String;

    move-object v5, p2

    iput-object v5, p0, LX/0utl;->LLJJIJI:[I

    iput-object p3, p0, LX/0utl;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0utl;->LLJJIJIL:LX/0txS;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v8, 0x1

    const/16 v9, 0x20

    invoke-static/range {v4 .. v9}, LX/0ujA;->LIZ(Ljava/lang/String;[IILjava/util/List;ZI)LX/0ujC;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, p0, LX/0utl;->LLJJJ:LX/0ujC;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0utl;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0utl;->LLJJL:LX/02zH;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0utl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-virtual {v3}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0uiT;->LJJIIJ(LX/0Bgq;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;->LJ(Ljava/lang/String;LX/0txS;)V

    :cond_0
    invoke-virtual {v3}, LX/0ujC;->LIZJ()V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v2, v8, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0utl;->LLJL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0utl;->LLJLIL:LX/07lv;

    iput-boolean v8, p0, LX/0utl;->LLJLILLLLZIIL:Z

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageBrowserModel unavailable for conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    iget-object v1, p0, LX/0utl;->LLJJIJI:[I

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0utl;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0utl;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0utl;->LLJJJJ:Z

    iget-object v0, p0, LX/0utl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0utl;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0utl;->LLJJIJIL:LX/0txS;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;->LJI(Ljava/lang/String;LX/0txS;)V

    :cond_0
    iget-object v0, p0, LX/0utl;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0utl;->LLJJJ:LX/0ujC;

    invoke-virtual {v0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    iget-object v1, p0, LX/0utl;->LLJJIJI:[I

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0utl;->LLJJJJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0utl;->LLJJJJ:Z

    iget-object v0, p0, LX/0utl;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0utl;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0utl;->LLJJIJIL:LX/0txS;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;->LJI(Ljava/lang/String;LX/0txS;)V

    :cond_0
    iput-boolean v3, p0, LX/0utl;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0utl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    if-eqz v1, :cond_1

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 2

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final eC2(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final fO1(LX/0BhK;)V
    .locals 0

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    iget-object v1, p0, LX/0utl;->LLJJIJI:[I

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    if-eqz v2, :cond_0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0utl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    if-eqz v1, :cond_4

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ic(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0utl;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0utl;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0utl;->LLJLILLLLZIIL:Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0utl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0utl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    if-eqz v1, :cond_0

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic tI2(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0uhp;->LIZ(LX/0Bgq;Ljava/util/List;)V

    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0utl;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/0utl;->LLJL:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method
