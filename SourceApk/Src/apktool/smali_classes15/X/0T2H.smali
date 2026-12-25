.class public final LX/0T2H;
.super LX/0T2G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T2G<",
        "Lwebcast/api/profit/IapListResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:LX/0Pjr;

.field public final LJII:LX/0T1n;

.field public final LJIIIIZZ:LX/0T1s;


# direct methods
.method public constructor <init>(LX/0Pjs;LX/0T1o;LX/0T1t;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)V
    .locals 6

    move-object v5, p8

    move-object v4, p7

    move-object v3, p6

    move-object v1, p4

    move-object v2, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0T2G;-><init>(LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)V

    iput-object p1, v0, LX/0T2H;->LJI:LX/0Pjr;

    iput-object p2, v0, LX/0T2H;->LJII:LX/0T1n;

    iput-object p3, v0, LX/0T2H;->LJIIIIZZ:LX/0T1s;

    return-void
.end method


# virtual methods
.method public final LJIILL(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lwebcast/api/profit/IapListResult;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/api/profit/IapListResult;->data:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->backupIapIdList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-boolean v0, LX/0TCq;->LIZ:Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0TCq;->LIZ:Z

    return-void
.end method

.method public final LJIILLIIL(LX/0T2R;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lwebcast/api/profit/IapListResult;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/16 v4, 0xa

    if-eqz p2, :cond_3

    iget-object v1, p2, Lwebcast/api/profit/IapListResult;->data:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p2, Lwebcast/api/profit/IapListResult;->extra:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->fullList:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Pqn;

    invoke-direct {v1, v0}, LX/0Pqn;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0T2H;->LJI:LX/0Pjr;

    invoke-interface {v0, v1, p3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/0T2R;Ljava/lang/String;LX/0T2S;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0T9U;

    invoke-direct {v1, p1, p2}, LX/0T9U;-><init>(LX/0T2R;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T2H;->LJII:LX/0T1n;

    invoke-interface {v0, v1, p3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lwebcast/api/profit/IapListResult;

    iget-object v0, p1, Lwebcast/api/profit/IapListResult;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/util/List;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lwebcast/api/profit/IapListResult;

    new-instance v2, LX/0TCs;

    iget-object v1, p2, Lwebcast/api/profit/IapListResult;->data:Ljava/util/List;

    iget-object v0, p2, Lwebcast/api/profit/IapListResult;->extra:Lwebcast/api/profit/IapListResult$ListResultExtra;

    invoke-direct {v2, v1, p1, v0}, LX/0TCs;-><init>(Ljava/util/List;Ljava/util/List;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    iget-object v0, p0, LX/0T2H;->LJIIIIZZ:LX/0T1s;

    invoke-interface {v0, v2, p3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwebcast/api/profit/IapListResult;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v0, p1, Lwebcast/api/profit/IapListResult;->extra:Lwebcast/api/profit/IapListResult$ListResultExtra;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->setIapResultExtra(Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    return-void
.end method
