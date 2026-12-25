.class public final LX/1RVA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RVo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RVD;Lkotlin/jvm/internal/AwS19S0700000_39_I1;LX/1RVn;)V
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/IGmtRewardAdRequest;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IGmtRewardAdRequest;

    if-nez v4, :cond_0

    sget-object v0, LX/1RVX;->LIZ:LX/1RVX;

    const-string v1, "network_error"

    const-string v2, "other_network_error"

    const/4 v7, 0x0

    const-string v8, "request_transport_unavailable"

    const/16 v9, 0x78

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v9}, LX/1NSx;->LIZ(LX/1RV6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;I)LX/1NSy;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1RVn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x2

    new-array v5, v8, [Lkotlin/Pair;

    iget-object v2, p1, LX/1RVD;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_extra_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v7

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "next_req_id"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v3

    iget-wide v0, p1, LX/1RVD;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v6, v3

    iget-wide v0, p1, LX/1RVD;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS19S0700000_39_I1;->invoke()Ljava/lang/Object;

    sget-object v2, LX/1RCG;->POST:LX/1RCG;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RVn;I)V

    invoke-interface {v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/IGmtRewardAdRequest;->LIZ(LX/1RCG;Ljava/util/Map;Lkotlin/jvm/internal/AwS560S0100000_39_I1;)V

    return-void
.end method
