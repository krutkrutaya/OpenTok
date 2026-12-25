.class public final LX/0MVP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fis;

.field public final synthetic LLJJIJI:LX/0Fil;

.field public final synthetic LLJJIJIIJIL:LX/0FoV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fis;LX/0Fil;LX/0FoV;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fis;",
            "LX/0Fil;",
            "LX/0FoV;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MVP;->LL:LX/0Fis;

    iput-object p2, p0, LX/0MVP;->LLJJIJI:LX/0Fil;

    iput-object p3, p0, LX/0MVP;->LLJJIJIIJIL:LX/0FoV;

    iput-object p4, p0, LX/0MVP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0MVP;->LLJJJ:Ljava/util/Collection;

    iput-object p6, p0, LX/0MVP;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    iget-object v0, p0, LX/0MVP;->LL:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0MVP;->LL:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0MVP;->LLJJIJI:LX/0Fil;

    invoke-virtual {v0}, LX/0Fil;->LJIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0MVP;->LL:LX/0Fis;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MVP;->LLJJIJIIJIL:LX/0FoV;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0MVP;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->getUid()J

    move-result-wide v3

    iget-object v0, p0, LX/0MVP;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0MVP;->LLJJJ:Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0MVP;->LLJJIJIIJIL:LX/0FoV;

    iget-object v3, p0, LX/0MVP;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1, v3}, LX/0FoV;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
