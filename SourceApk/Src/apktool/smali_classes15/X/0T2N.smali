.class public final LX/0T2N;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0OgD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/162F;",
        "LX/0PIo;",
        ">;",
        "LX/0OgD;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    return-void
.end method

.method public static final LJIILJJIL(Ljava/util/List;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    iget-object v2, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iput-object v2, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iput-object v2, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/162F;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, LX/162F;->LJ:Ljava/util/List;

    if-eqz v2, :cond_6

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/162F;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, LX/0T2N;->LJIILJJIL(Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, p1, LX/162F;->LIZJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->fullList:Ljava/util/List;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->fullList:Ljava/util/List;

    :cond_2
    iget-object v0, p1, LX/162F;->LIZJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->fullList:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0, v3}, LX/0T2N;->LJIILJJIL(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p1, LX/162F;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v4, p1, LX/162F;->LIZJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lwebcast/api/profit/IapListResult$ListResultExtra;->fullList:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v3, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Lwebcast/api/profit/IapListResult$ListResultExtra;->fullList:Ljava/util/List;

    :cond_a
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isValidForRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/162F;->LIZLLL:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_c

    iget v1, v0, Lwebcast/api/profit/ListV3Result$Extra;->lastTab:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :cond_b
    const-string v10, "google_play"

    :goto_3
    new-instance v4, LX/0PIo;

    iget-object v6, p1, LX/162F;->LIZJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v8, p1, LX/162F;->LIZIZ:Ljava/util/List;

    iget-object v9, p1, LX/162F;->LIZLLL:Lwebcast/api/profit/ListV3Result$Extra;

    invoke-direct/range {v4 .. v10}, LX/0PIo;-><init>(Ljava/util/List;Lwebcast/api/profit/IapListResult$ListResultExtra;Ljava/util/List;Ljava/util/List;Lwebcast/api/profit/ListV3Result$Extra;Ljava/lang/String;)V

    return-object v4

    :cond_c
    const-string/jumbo v10, "tiktok"

    goto :goto_3
.end method
