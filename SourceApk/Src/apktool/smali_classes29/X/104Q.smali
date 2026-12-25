.class public final LX/104Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/104B;


# instance fields
.field public final LIZ:LX/103u;

.field public LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/106n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/103u;->LJFF:LX/103u;

    iput-object v0, p0, LX/104Q;->LIZ:LX/103u;

    return-void
.end method

.method public static LJFF(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;
    .locals 5

    iget-object v0, p0, LX/1049;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1038;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz p2, :cond_5

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;->email:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;->consent:Ljava/util/Map;

    :goto_1
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->firstName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v4, v0

    :cond_1
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->lastName:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedPhoneNumber()Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_3

    move-object p1, v0

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->email:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    move-object v1, v3

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->variantId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] dropped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " line item(s) without variant id at indexes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->variantId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftLineItem;

    const/4 v3, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftItem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->variantId:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftLineItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftItem;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    return-object p1
.end method

.method public static LJIIIIZZ(LX/104Y;)LX/104V;
    .locals 9

    instance-of v0, p0, LX/104W;

    if-eqz v0, :cond_0

    check-cast p0, LX/104W;

    iget-object v0, p0, LX/104W;->LIZ:LX/104V;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/104X;

    if-nez v0, :cond_2

    sget-object v0, LX/104Z;->LIZ:LX/104Z;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/103e;

    sget-object v1, LX/103y;->DECODING:LX/103y;

    const/4 v2, 0x0

    const-string v4, "Invalid PIPO credential jwt"

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v2, LX/103e;

    sget-object v3, LX/103y;->DECODING:LX/103y;

    const/4 v4, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported payment method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/104X;

    iget-object v0, p0, LX/104X;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v9}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static LJIIIZ(LX/0wfx;)LX/1040;
    .locals 2

    instance-of v0, p0, LX/0wfw;

    if-eqz v0, :cond_0

    new-instance v1, LX/1042;

    check-cast p0, LX/0wfw;

    iget-object v0, p0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1042;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0wfz;

    if-eqz v0, :cond_1

    new-instance v1, LX/1041;

    check-cast p0, LX/0wfz;

    iget-object v0, p0, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1049;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/104U;

    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/104U;

    iget v2, v7, LX/104U;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/104U;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/104U;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/104U;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_3

    iget-object v0, v7, LX/104U;->LL:LX/104Q;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0wfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/104Q;->LJIIIZ(LX/0wfx;)LX/1040;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/104Q;->LJIIJ(LX/1049;)LX/106n;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/GetCheckoutArguments;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;

    iget-object v0, p1, LX/1049;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;Ljava/lang/String;)V

    invoke-direct {v3, p2, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/GetCheckoutArguments;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;)V

    iput-object p0, v7, LX/104U;->LL:LX/104Q;

    iput v5, v7, LX/104U;->LLJJIJIL:I

    invoke-virtual {v4, v3, v7}, LX/106n;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/GetCheckoutArguments;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v7, LX/104U;

    invoke-direct {v7, p0, p3}, LX/104U;-><init>(LX/104Q;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;LX/104Y;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/104z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/104Y;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p13

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v2, p11

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p12

    instance-of v0, v4, LX/104R;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/104R;

    iget v3, v5, LX/104R;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v5, LX/104R;->LLJLIL:I

    :goto_0
    iget-object v14, v5, LX/104R;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/104R;->LLJLIL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_0

    if-ne v0, v3, :cond_5

    iget-object v0, v5, LX/104R;->LL:Ljava/lang/Object;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, LX/0wfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/104Q;->LJIIIZ(LX/0wfx;)LX/1040;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v13, v5, LX/104R;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iget-object v12, v5, LX/104R;->LLJJJJLIIL:LX/104z;

    iget-object v11, v5, LX/104R;->LLJJJJJIL:LX/104V;

    iget-object v10, v5, LX/104R;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/104R;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v8, v5, LX/104R;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, LX/104R;->LLJJIJIL:LX/1049;

    iget-object v6, v5, LX/104R;->LLJJIJIIJIL:LX/104Q;

    iget-object v2, v5, LX/104R;->LLJJIJI:LX/104Y;

    iget-object v0, v5, LX/104R;->LL:Ljava/lang/Object;

    check-cast v0, LX/1049;

    goto :goto_2

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2}, LX/104Q;->LJIIIIZZ(LX/104Y;)LX/104V;

    move-result-object v11

    sget-object v1, LX/105K;->LIZ:LX/105K;

    iget-object v0, v7, LX/1049;->LJ:Ljava/lang/String;

    iput-object v7, v5, LX/104R;->LL:Ljava/lang/Object;
    :try_end_0
    .catch LX/103e; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v2, v5, LX/104R;->LLJJIJI:LX/104Y;

    iput-object p0, v5, LX/104R;->LLJJIJIIJIL:LX/104Q;

    iput-object v7, v5, LX/104R;->LLJJIJIL:LX/1049;

    iput-object v8, v5, LX/104R;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/104R;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v10, v5, LX/104R;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v5, LX/104R;->LLJJJJJIL:LX/104V;

    iput-object v12, v5, LX/104R;->LLJJJJLIIL:LX/104z;

    iput-object v13, v5, LX/104R;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iput v6, v5, LX/104R;->LLJLIL:I

    invoke-virtual {v1, v0, v5}, LX/105K;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_2

    goto :goto_4

    :cond_2
    move-object v6, p0

    move-object v0, v7

    goto :goto_3
    :try_end_1
    .catch LX/103e; {:try_start_1 .. :try_end_1} :catch_2

    :goto_2
    :try_start_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;

    invoke-virtual/range {v6 .. v14}, LX/104Q;->LJI(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/104V;LX/104z;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;

    move-result-object v2
    :try_end_2
    .catch LX/103e; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p0, v0}, LX/104Q;->LJIIJ(LX/1049;)LX/106n;

    move-result-object v1

    iput-object p0, v5, LX/104R;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/104R;->LLJJIJI:LX/104Y;

    iput-object v0, v5, LX/104R;->LLJJIJIIJIL:LX/104Q;

    iput-object v0, v5, LX/104R;->LLJJIJIL:LX/1049;

    iput-object v0, v5, LX/104R;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/104R;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v0, v5, LX/104R;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/104R;->LLJJJJJIL:LX/104V;

    iput-object v0, v5, LX/104R;->LLJJJJLIIL:LX/104z;

    iput-object v0, v5, LX/104R;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iput v3, v5, LX/104R;->LLJLIL:I

    invoke-virtual {v1, v2, v5}, LX/106n;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, p0

    goto :goto_1

    :cond_4
    new-instance v5, LX/104R;

    invoke-direct {v5, p0, v4}, LX/104R;-><init>(LX/104Q;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v1

    :goto_5
    invoke-virtual {v1}, LX/103e;->getMessage()Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, LX/1041;

    invoke-direct {v0, v1}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final LIZJ(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/104S;

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, LX/104S;

    iget v2, v5, LX/104S;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/104S;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/104S;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/104S;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_d

    iget-object v0, v5, LX/104S;->LL:LX/104Q;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0wfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/104Q;->LJIIIZ(LX/0wfx;)LX/1040;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->appliedCoupons:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->code:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v8, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_6

    move-object v1, v8

    :cond_6
    const-string v0, "update_checkout"

    invoke-static {v9, v0}, LX/104Q;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;

    invoke-direct {v14, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;-><init>(Ljava/util/List;)V

    :goto_4
    move-object/from16 v0, p6

    move-object/from16 v1, p4

    move-object/from16 v7, p1

    invoke-static {v7, v1, v0}, LX/104Q;->LJFF(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    move-result-object v15

    invoke-static {v1}, LX/1045;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-result-object v12

    move-object/from16 v2, p5

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->lineItems:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->id:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v14, v8

    goto :goto_4

    :cond_9
    move-object v11, v8

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_6
    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;

    iget-object v0, v6, LX/104Q;->LIZ:LX/103u;

    iget-object v1, v0, LX/103u;->LIZJ:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v8, v1, v0, v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;-><init>(Ljava/util/List;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UpdateCheckoutInput;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    invoke-static {v2, v0}, LX/103S;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v17, LX/104P;

    invoke-direct/range {v17 .. v17}, LX/104P;-><init>()V

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UpdateCheckoutInput;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;LX/104P;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutContextInput;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;

    iget-object v0, v7, LX/1049;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UpdateCheckoutArguments;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v2, v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UpdateCheckoutArguments;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UpdateCheckoutInput;)V

    invoke-virtual {v6, v7}, LX/104Q;->LJIIJ(LX/1049;)LX/106n;

    move-result-object v0

    iput-object v6, v5, LX/104S;->LL:LX/104Q;

    iput v3, v5, LX/104S;->LLJJIJIL:I

    invoke-virtual {v0, v1, v5}, LX/106n;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UpdateCheckoutArguments;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_b
    move-object v0, v6

    goto/16 :goto_1

    :cond_c
    new-instance v5, LX/104S;

    invoke-direct {v5, v6, v3}, LX/104S;-><init>(LX/104Q;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/104T;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, LX/104T;

    iget v2, v4, LX/104T;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/104T;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/104T;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/104T;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_a

    iget-object v0, v4, LX/104T;->LL:LX/104Q;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0wfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/104Q;->LJIIIZ(LX/0wfx;)LX/1040;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->appliedCoupons:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->code:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v9, v6}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_6

    move-object v1, v15

    :cond_6
    const-string v0, "create_checkout"

    invoke-static {v7, v0}, LX/104Q;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;-><init>(Ljava/util/List;)V

    :goto_4
    move-object/from16 v0, p3

    move-object/from16 v6, p1

    invoke-static {v6, v0, v15}, LX/104Q;->LJFF(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    move-result-object v12

    invoke-static {v0}, LX/1045;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;

    iget-object v0, v5, LX/104Q;->LIZ:LX/103u;

    iget-object v1, v0, LX/103u;->LIZJ:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v15, v1, v0, v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;-><init>(Ljava/util/List;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    invoke-static {v15, v0}, LX/103S;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, LX/104P;

    invoke-direct {v14}, LX/104P;-><init>()V

    move-object/from16 v16, p4

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;LX/104P;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutContextInput;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;

    iget-object v0, v6, LX/1049;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v1, v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutArguments;

    invoke-direct {v1, v7, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutArguments;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;)V

    invoke-virtual {v5, v6}, LX/104Q;->LJIIJ(LX/1049;)LX/106n;

    move-result-object v0

    iput-object v5, v4, LX/104T;->LL:LX/104Q;

    iput v2, v4, LX/104T;->LLJJIJIL:I

    invoke-virtual {v0, v1, v4}, LX/106n;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutArguments;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    move-object v11, v15

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    new-instance v4, LX/104T;

    invoke-direct {v4, v5, v3}, LX/104T;-><init>(LX/104Q;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/1049;LX/1049;)V
    .locals 2

    iget-object v1, p1, LX/1049;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1049;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/104Q;->LIZIZ:Lkotlin/Pair;

    :cond_0
    return-void
.end method

.method public final LJI(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/104V;LX/104z;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;
    .locals 16

    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentCredentialInput;

    move-object/from16 v1, p5

    iget-object v0, v1, LX/104V;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, p4

    invoke-direct {v13, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentCredentialInput;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v2, p6

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/104z;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v5

    :cond_0
    :goto_0
    iget-object v0, v2, LX/104z;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v5

    :cond_1
    :goto_1
    iget-object v0, v2, LX/104z;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v5

    :cond_2
    :goto_2
    iget-object v0, v2, LX/104z;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v5

    :cond_3
    :goto_3
    iget-object v0, v2, LX/104z;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v9, v5

    :cond_4
    :goto_4
    iget-object v0, v2, LX/104z;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v10, v5

    :cond_5
    :goto_5
    iget-object v0, v2, LX/104z;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v11, v5

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-object v7, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/104Q;->LIZ:LX/103u;

    iget-object v10, v0, LX/103u;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/104V;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/104V;->LIZJ:Ljava/lang/String;

    iget-object v15, v1, LX/104V;->LIZLLL:Ljava/lang/Boolean;

    move-object v14, v2

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentCredentialInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;Ljava/lang/Boolean;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;

    move-object/from16 v0, p8

    move-object/from16 v2, p7

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1049;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;)V

    return-object v0

    :cond_8
    move-object v10, v5

    goto :goto_5

    :cond_9
    move-object v9, v5

    goto :goto_4

    :cond_a
    move-object v8, v5

    goto/16 :goto_3

    :cond_b
    move-object v6, v5

    goto/16 :goto_2

    :cond_c
    move-object v4, v5

    goto/16 :goto_1

    :cond_d
    move-object v3, v5

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p3 .. p3}, LX/1045;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-result-object v2

    goto :goto_6
.end method

.method public final LJIIJ(LX/1049;)LX/106n;
    .locals 4

    iget-object v3, p1, LX/1049;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/104Q;->LIZIZ:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/106n;

    return-object v0

    :cond_0
    new-instance v2, LX/106n;

    iget-object v1, p1, LX/1049;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1049;->LJFF:Ljava/util/Map;

    invoke-direct {v2, v3, v1, v0}, LX/106n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/104Q;->LIZIZ:Lkotlin/Pair;

    return-object v2
.end method
