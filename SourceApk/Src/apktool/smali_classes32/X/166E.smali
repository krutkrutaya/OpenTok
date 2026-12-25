.class public final LX/166E;
.super LX/166J;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/03SV;

.field public volatile LLJJJJLIIL:LX/0PkD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/166E;

    const-string v2, "getPackageListUseCase"

    const-string v0, "getGetPackageListUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/packagelist/IGetPackageListUseCase;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/166E;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/166J;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/166E;->LLJJJJJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LJ()LX/0PkD;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/166E;->LLJJJJLIIL:LX/0PkD;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/166E;->LLJJJJLIIL:LX/0PkD;

    if-nez v1, :cond_0

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v3, LX/0PbC;

    invoke-direct {v3, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v8

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v4, LX/0Pjs;

    invoke-direct {v4, v1}, LX/0Pjs;-><init>(LX/0T1e;)V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v5, LX/0PbC;

    invoke-direct {v5, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v10

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v5, LX/0T1o;

    invoke-direct {v5, v1}, LX/0T1o;-><init>(LX/0T1e;)V

    new-instance v6, LX/0T1t;

    invoke-direct {v6}, LX/0T1t;-><init>()V

    new-instance v7, LX/0T1x;

    invoke-direct {v7}, LX/0T1x;-><init>()V

    new-instance v3, LX/0T1x;

    invoke-direct {v3}, LX/0T1x;-><init>()V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v8, LX/0PbC;

    invoke-direct {v8, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v13

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v1

    new-instance v8, LX/0T21;

    invoke-direct {v8, v3, v2, v1}, LX/0T21;-><init>(LX/0T1x;LX/0T1e;Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v9, LX/0PbC;

    invoke-direct {v9, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v14

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v9, LX/0T24;

    invoke-direct {v9, v1}, LX/0T24;-><init>(LX/0T1e;)V

    new-instance v10, LX/0Ph9;

    invoke-direct {v10}, LX/0Ph9;-><init>()V

    new-instance v11, LX/0T2E;

    invoke-direct {v11}, LX/0T2E;-><init>()V

    invoke-static/range {v4 .. v11}, LX/03E5;->LJJIIJZLJL(LX/0Pjs;LX/0T1o;LX/0T1t;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)LX/0T2H;

    move-result-object v1

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v4, LX/0PbC;

    invoke-direct {v4, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v9

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v5, LX/0Pjs;

    invoke-direct {v5, v2}, LX/0Pjs;-><init>(LX/0T1e;)V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v6, LX/0PbC;

    invoke-direct {v6, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v11

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v6, LX/0T2L;

    invoke-direct {v6, v2}, LX/0T2L;-><init>(LX/0T1e;)V

    new-instance v7, LX/0T2N;

    invoke-direct {v7}, LX/0T2N;-><init>()V

    new-instance v8, LX/0T1x;

    invoke-direct {v8}, LX/0T1x;-><init>()V

    new-instance v3, LX/0T1x;

    invoke-direct {v3}, LX/0T1x;-><init>()V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v9, LX/0PbC;

    invoke-direct {v9, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v14

    new-instance v4, LX/0T1W;

    invoke-direct {v4}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v4, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T1e;

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v2

    new-instance v9, LX/0T21;

    invoke-direct {v9, v3, v4, v2}, LX/0T21;-><init>(LX/0T1x;LX/0T1e;Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v10, LX/0PbC;

    invoke-direct {v10, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v14

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v15

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v10, LX/0T24;

    invoke-direct {v10, v2}, LX/0T24;-><init>(LX/0T1e;)V

    new-instance v11, LX/0Ph9;

    invoke-direct {v11}, LX/0Ph9;-><init>()V

    new-instance v12, LX/0T2E;

    invoke-direct {v12}, LX/0T2E;-><init>()V

    invoke-static/range {v5 .. v12}, LX/03E5;->LJJIIZ(LX/0Pjs;LX/0T2L;LX/0T2N;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)LX/0T2P;

    move-result-object v2

    invoke-static {v1, v2}, LX/03E5;->LJJ(LX/0T2H;LX/0T2P;)LX/0T2G;

    move-result-object v1

    iput-object v1, v0, LX/166E;->LLJJJJLIIL:LX/0PkD;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public final Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 30

    const/4 v1, 0x0

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "code"

    const/4 v8, 0x1

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "is_outside_channel"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "charge_error_code"

    move/from16 v6, p1

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "detail_error_code"

    move/from16 v4, p2

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "mapped_error_code"

    move-object/from16 v3, p4

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "mapped_error_message"

    move-object/from16 v2, p5

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "source"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "status"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "msg"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "internal_detail_code"

    move/from16 v8, p3

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "channel"

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    move-object v0, v10

    goto :goto_0

    :goto_1
    move-object/from16 v9, p8

    if-eqz v9, :cond_1

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "extra_args"

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v8, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v7, v5, LX/166J;->LLJJJ:Ljava/util/HashMap;

    const-string v0, "charge_reason"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    const-string v13, "my_profile"

    iget-object v0, v5, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/166J;->LLJJJ:Ljava/util/HashMap;

    const-string v19, "recharge_panel_load_package"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    iget v7, v5, LX/166E;->LLJJJJ:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    const-string v14, "normal"

    const-string v15, "0"

    const/16 v29, -0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    move-object/from16 v18, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v20, v6

    move/from16 v21, v4

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v29}, LX/0MEP;->LJJIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_3

    :cond_3
    move-object v0, v10

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    iget-object v3, v5, LX/166J;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v5}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v2, v0, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->onDestroy()V

    :cond_4
    iput-object v10, v5, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    iput v1, v5, LX/166E;->LLJJJJ:I

    return-void
.end method

.method public final af(LX/0PIn;LX/0Ph9;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v2, "args"

    invoke-virtual {v0}, LX/0PIn;->LJIIZILJ()Z

    move-result v1

    move-object/from16 v12, p0

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    const-string v16, "1-10-10-00"

    const-string v17, "Empty Product Detail from google"

    new-instance v2, Ljava/lang/Exception;

    const-string v1, "product list is empty"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v20

    move-object/from16 v19, p2

    move v14, v13

    move v15, v13

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v20}, LX/166J;->Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    return-void

    :cond_0
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v3

    invoke-virtual {v0}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0JCF;->LJIIIIZZ(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v6, "tiktok"

    const-string v11, "google_play"

    const/4 v3, 0x1

    if-ge v5, v7, :cond_6

    invoke-virtual {v0}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v1, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    if-eqz v1, :cond_1

    iget v1, v12, LX/166E;->LLJJJJ:I

    if-eqz v1, :cond_2

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v6, v11

    :cond_3
    invoke-virtual {v0, v13, v6}, LX/0PIn;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, LX/1689;->LIZLLL(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lwebcast/api/profit/IapListResult$IapCustomData;->enableFailureCustomEntranceGuide:Z

    if-ne v1, v3, :cond_5

    iget-object v1, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPriceCurrency:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v17, ""

    :goto_2
    invoke-static {v13}, LX/1689;->LIZJ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v13 .. v18}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ(Lcom/bytedance/android/livesdk/wallet/Diamond;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x2e5

    invoke-direct {v3, v13, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;I)V

    iget-object v1, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPriceCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, LX/1689;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_5
    invoke-static {v13}, LX/1689;->LIZIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "code"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "status"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v1, v0, LX/0PIo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "extra_args"

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    :try_start_1
    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :goto_3
    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    move-object v1, v0

    check-cast v1, LX/0PIo;

    iget-object v1, v1, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    instance-of v1, v0, LX/0PIo;

    if-eqz v1, :cond_14

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1, v3}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v1, v0

    check-cast v1, LX/0PIo;

    iget-object v5, v1, LX/0PIo;->LJIIIIZZ:Ljava/util/List;

    if-eqz v5, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_b

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v10, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    if-eqz v10, :cond_a

    iget v10, v12, LX/166E;->LLJJJJ:I

    if-eqz v10, :cond_8

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    new-instance v14, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/4 v10, 0x0

    invoke-direct {v14, v13, v10}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;I)V

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v10

    if-eqz v10, :cond_9

    move-object v10, v6

    goto :goto_6

    :cond_9
    move-object v10, v11

    :goto_6
    invoke-virtual {v0, v13, v10}, LX/0PIn;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13}, LX/1689;->LIZLLL(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/1689;->LIZIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ(Lcom/bytedance/android/livesdk/wallet/Diamond;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "args_v3"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->getStoreDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "store_description"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "should_show_tiktok_reddot"

    sget-object v1, LX/0HDj;->nf:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c
    move-object v1, v0

    check-cast v1, LX/0PIo;

    iget-object v1, v1, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lwebcast/api/profit/ListV3Result$Extra;->isIapEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    move-object v1, v0

    check-cast v1, LX/0PIo;

    iget-object v1, v1, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    invoke-interface {v1}, LX/0JCF;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "default_tab"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast v0, LX/0PIo;

    iget-object v1, v0, LX/0PIo;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "currency_price_custom"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_10
    move-object v1, v8

    goto :goto_a

    :cond_11
    move-object v1, v8

    goto :goto_b

    :cond_12
    move-object v1, v8

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_14
    :goto_c
    iget-object v2, v12, LX/166J;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v12}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v12, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->onDestroy()V

    :cond_15
    iput-object v8, v12, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    iput v9, v12, LX/166E;->LLJJJJ:I

    return-void
.end method

.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {v10, v1, v0}, LX/166J;->call(LX/1QhA;Lorg/json/JSONObject;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/1QhA;->LJIIJJI:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "methodName"

    const-string v0, "GetPurchaseItemListMethod"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_wallet_H5_query"

    invoke-static {v3, v0, v2}, LX/0SBh;->LIZJ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v0, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v5, "args"

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "disable_event_tracking"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v6, v10, LX/166J;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "request_page"

    const-string v0, "my_profile"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "app_store_front"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "portal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "charge_reason"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "enter_url_source"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_gift_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/15yN;->JSB:LX/15yN;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0MEP;->LJ(Ljava/util/Map;)V

    invoke-static {v7}, LX/0MEP;->LIZLLL(Ljava/util/Map;)V

    const-string v0, "livesdk_recharge_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    const-string v1, "is_first_recharge"

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "portrait"

    :goto_1
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_6
    invoke-virtual {v10}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v0, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "use_cache"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_2
    invoke-virtual {v10}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v0, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "campaign_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    :cond_7
    iput v3, v10, LX/166E;->LLJJJJ:I

    iget-object v0, v10, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-nez v0, :cond_8

    new-instance v9, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    const-wide/16 v11, 0x0

    const/4 v15, 0x1

    move-wide v13, v11

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;-><init>(LX/164h;JJI)V

    iput-object v9, v10, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    :cond_8
    if-eqz v2, :cond_b

    sget-object v3, LX/0T15;->USE:LX/0T15;

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v10, LX/166E;->LLJJJJJIL:LX/03SV;

    new-instance v1, LX/166O;

    invoke-direct {v1, v10, v3, v4}, LX/166O;-><init>(LX/166E;LX/0JJa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    iget-object v1, v10, LX/166E;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v1, :cond_9

    iget v0, v10, LX/166E;->LLJJJJ:I

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ua3(LX/0T15;I)V

    return-void

    :cond_b
    sget-object v3, LX/0T15;->NON_USE:LX/0T15;

    goto :goto_3

    :cond_c
    const/4 v2, 0x1

    goto :goto_2

    :cond_d
    const-string v1, "landscape"

    goto :goto_1

    :cond_e
    move-object v1, v4

    goto/16 :goto_0
.end method
