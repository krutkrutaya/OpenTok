.class public final LX/16A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iqh;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;)V
    .locals 0

    iput-object p1, p0, LX/16A0;->LIZ:Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ItJ;
    .locals 1

    iget-object v0, p0, LX/16A0;->LIZ:Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/0T9P;)V
    .locals 9

    iget-object v3, p0, LX/16A0;->LIZ:Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJ4;->LIZ()V

    :cond_0
    iget-object v1, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object v0, v1, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v2, v1, LX/0T9Q;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v4, v3, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v4, :cond_5

    iget-object v3, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    new-instance v2, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;

    invoke-direct {v2}, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;-><init>()V

    iput v1, v2, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->code:I

    new-instance v1, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult$Item;

    invoke-direct {v1}, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult$Item;-><init>()V

    iget-object v0, v3, LX/0T9Q;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iput-object v0, v1, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult$Item;->productId:Ljava/lang/String;

    iget-object v0, v3, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iput-object v5, v1, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult$Item;->orderId:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;->data:Lcom/bytedance/android/live/wallet/model/IapProductBuyResult$Item;

    invoke-interface {v4, v2}, LX/0JJ4;->LIZLLL(Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;)V

    :cond_5
    return-void

    :cond_6
    iget v4, p2, LX/0T9P;->LIZ:I

    const/4 v5, -0x1

    new-instance v7, Ljava/lang/Exception;

    const v0, 0x7f116a8d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move v6, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->La3(IIILjava/lang/Exception;I)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1659;)V
    .locals 0

    invoke-static {p0, p1}, LX/1658;->LIZ(LX/0Iqh;LX/1659;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/166D;)V
    .locals 7

    iget-object v1, p0, LX/16A0;->LIZ:Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJ4;->LIZ()V

    :cond_0
    invoke-virtual {p2}, LX/166D;->getErrorCode()I

    move-result v3

    invoke-virtual {p2}, LX/166D;->getDetailCode()I

    move-result v4

    invoke-virtual {p2}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v5

    invoke-virtual {p2}, LX/166D;->getInternalCode()I

    move-result v6

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->La3(IIILjava/lang/Exception;I)V

    return-void
.end method

.method public final LJIIIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILX/166D;)V
    .locals 4

    iget-object v1, p0, LX/16A0;->LIZ:Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJ2;->LJIIJ()V

    :cond_0
    iget-object v3, v1, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v3, :cond_1

    invoke-virtual {p2}, LX/166D;->getErrorCode()I

    move-result v2

    invoke-virtual {p2}, LX/166D;->getDetailCode()I

    move-result v1

    invoke-virtual {p2}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->Ka3(IILjava/lang/Exception;)Lcom/bytedance/android/live/wallet/model/IapProductGetResult;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0JJ2;->LJIIL(Lcom/bytedance/android/live/wallet/model/IapProductGetResult;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/160x;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(ILX/0T9P;)V
    .locals 9

    iget-object v5, p0, LX/16A0;->LIZ:Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LX/0T9P;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v0, LX/16Ax;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v8}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    sget-wide v3, LX/16Ax;->LIZIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/16Ax;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/16Ax;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v6, p2, LX/0T9P;->LIZIZ:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    sget-wide v1, LX/16Ax;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    sput-wide v3, LX/16Ax;->LIZIZ:J

    sget-object v0, LX/16Ax;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/16Ax;->LIZ:J

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/wallet/Diamond;

    sget-object v1, LX/16Ax;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v6, LX/16Ax;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v8, LX/16Ax;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    sget-wide v1, LX/16Ax;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sput-wide v3, LX/16Ax;->LIZIZ:J

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_0

    :cond_5
    iget-object v0, p2, LX/0T9P;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0JJ2;->LJIIJ()V

    :cond_6
    iget-object v6, v5, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v6, :cond_b

    iget-object v0, p2, LX/0T9P;->LIZIZ:Ljava/util/List;

    new-instance v5, Lcom/bytedance/android/live/wallet/model/IapProductGetResult;

    invoke-direct {v5}, Lcom/bytedance/android/live/wallet/model/IapProductGetResult;-><init>()V

    iput v7, v5, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->code:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    new-instance v3, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;

    invoke-direct {v3}, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;-><init>()V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;->productId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;->skuName:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;->currency:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;->price:Ljava/lang/String;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;->priceAmountMicros:J

    iget-object v0, v5, Lcom/bytedance/android/live/wallet/model/IapProductGetResult;->data:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v6, v5}, LX/0JJ2;->LJIIJJI(Lcom/bytedance/android/live/wallet/model/IapProductGetResult;)V

    return-void

    :cond_9
    iget-object v0, v5, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0JJ2;->LJIIJ()V

    :cond_a
    iget-object v2, v5, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v2, :cond_b

    new-instance v1, Ljava/lang/Exception;

    const v0, 0x7f116a8d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v0, v1}, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->Ka3(IILjava/lang/Exception;)Lcom/bytedance/android/live/wallet/model/IapProductGetResult;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0JJ2;->LJIIL(Lcom/bytedance/android/live/wallet/model/IapProductGetResult;)V

    :cond_b
    return-void
.end method

.method public final LJIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
