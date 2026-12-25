.class public final LX/0T2P;
.super LX/0T2G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T2G<",
        "Lwebcast/api/profit/ListV3Result;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:LX/0Pjr;

.field public final LJII:LX/0T2K;

.field public final LJIIIIZZ:LX/0OgD;


# direct methods
.method public constructor <init>(LX/0Pjs;LX/0T2L;LX/0T2N;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)V
    .locals 6

    move-object v5, p8

    move-object v4, p7

    move-object v3, p6

    move-object v1, p4

    move-object v2, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0T2G;-><init>(LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)V

    iput-object p1, v0, LX/0T2P;->LJI:LX/0Pjr;

    iput-object p2, v0, LX/0T2P;->LJII:LX/0T2K;

    iput-object p3, v0, LX/0T2P;->LJIIIIZZ:LX/0OgD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJIILLIIL(LX/0T2R;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lwebcast/api/profit/ListV3Result;

    invoke-virtual {p0, p1, p2, p3}, LX/0T2P;->LJIJJLI(LX/0T2R;Lwebcast/api/profit/ListV3Result;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/0T2R;Ljava/lang/String;LX/0T2S;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0T9U;

    invoke-direct {v1, p1, p2}, LX/0T9U;-><init>(LX/0T2R;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T2P;->LJII:LX/0T2K;

    invoke-interface {v0, v1, p3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lwebcast/api/profit/ListV3Result;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwebcast/api/profit/ListV3Result;->data:Lwebcast/api/profit/ListV3Result$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/profit/ListV3Result$Data;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(Ljava/util/List;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lwebcast/api/profit/ListV3Result;

    new-instance v3, LX/162F;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lwebcast/api/profit/ListV3Result;->data:Lwebcast/api/profit/ListV3Result$Data;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/profit/ListV3Result$Data;->list:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p2, Lwebcast/api/profit/ListV3Result;->data:Lwebcast/api/profit/ListV3Result$Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/profit/ListV3Result$Data;->listV3:Ljava/util/List;

    :goto_0
    iget-object v2, p2, Lwebcast/api/profit/ListV3Result;->extra:Lwebcast/api/profit/ListV3Result$Extra;

    :cond_2
    invoke-direct {v3, v1, v0, v2, p1}, LX/162F;-><init>(Ljava/util/List;Ljava/util/List;Lwebcast/api/profit/ListV3Result$Extra;Ljava/util/List;)V

    iget-object v0, p0, LX/0T2P;->LJIIIIZZ:LX/0OgD;

    invoke-interface {v0, v3, p3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    if-eqz p2, :cond_2

    goto :goto_0
.end method

.method public final LJIJJ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lwebcast/api/profit/ListV3Result;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/api/profit/ListV3Result;->extra:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->rechargeV3PanelUrl:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->setRechargeV3Cache(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(LX/0T2R;Lwebcast/api/profit/ListV3Result;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T2R;",
            "Lwebcast/api/profit/ListV3Result;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1677;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1677;

    iget v2, v4, LX/1677;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1677;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/1677;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1677;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v4, LX/1677;->LLJJIJI:LX/03FD;

    iget-object p2, v4, LX/1677;->LL:Lwebcast/api/profit/ListV3Result;

    goto/16 :goto_3

    :cond_0
    new-instance v4, LX/1677;

    invoke-direct {v4, p0, p3}, LX/1677;-><init>(LX/0T2P;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/16 v7, 0xa

    if-eqz p2, :cond_6

    iget-object v0, p2, Lwebcast/api/profit/ListV3Result;->data:Lwebcast/api/profit/ListV3Result$Data;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/api/profit/ListV3Result$Data;->list:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-nez v2, :cond_5

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz p2, :cond_8

    iget-object v0, p2, Lwebcast/api/profit/ListV3Result;->extra:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lwebcast/api/profit/ListV3Result$Extra;->fullList:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Pqn;

    invoke-direct {v1, v0}, LX/0Pqn;-><init>(Ljava/util/List;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :try_start_0
    iget-object v0, p0, LX/0T2P;->LJI:LX/0Pjr;

    iput-object p2, v4, LX/1677;->LL:Lwebcast/api/profit/ListV3Result;

    iput-object v2, v4, LX/1677;->LLJJIJI:LX/03FD;

    iput v3, v4, LX/1677;->LLJJJ:I

    invoke-interface {v0, v1, v4}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p2, :cond_a

    iget-object v1, p2, Lwebcast/api/profit/ListV3Result;->data:Lwebcast/api/profit/ListV3Result$Data;

    if-eqz v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/api/profit/ListV3Result$Data;->list:Ljava/util/List;

    :cond_a
    return-object v2
.end method
