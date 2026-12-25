.class public final LX/128Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/128a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/128Z;->LIZ:LX/11u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11u3;->LIZ()LX/128Z;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitRequest;

    move-object/from16 v9, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v2, p9

    invoke-interface {v1, v3, v0, v2}, LX/128Z;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/128Z;->LIZ:LX/11u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11u3;->LIZ()LX/128Z;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareRequest;

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v2, p8

    invoke-interface {v1, v3, v0, v2}, LX/128Z;->LIZ(Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
