.class public final LX/167k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.iap.WalletIapSdkService$purchase$1"
    f = "WalletIapSdkService.kt"
    l = {
        0x7c,
        0x84,
        0x93,
        0xb4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0NNY;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/167i;

.field public final synthetic LLJJJIL:LX/0T1Y;


# direct methods
.method public constructor <init>(LX/167i;LX/0T1Y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167i;",
            "LX/0T1Y;",
            "LX/03z4<",
            "-",
            "LX/167k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/167k;->LLJJJ:LX/167i;

    iput-object p2, p0, LX/167k;->LLJJJIL:LX/0T1Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/167k;

    iget-object v1, p0, LX/167k;->LLJJJ:LX/167i;

    iget-object v0, p0, LX/167k;->LLJJJIL:LX/0T1Y;

    invoke-direct {v2, v1, v0, p2}, LX/167k;-><init>(LX/167i;LX/0T1Y;LX/03z4;)V

    iput-object p1, v2, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    const-string v12, "WalletIapSdkService@46f0.purchase$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/167k;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    if-eq v1, v9, :cond_6

    if-eq v1, v8, :cond_8

    if-ne v1, v0, :cond_a

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    iget-object v0, v6, LX/167k;->LLJJJ:LX/167i;

    iget-object v1, v0, LX/167i;->LIZLLL:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_0
    const-string v1, ""

    :cond_2
    new-instance v15, Ljava/util/HashMap;

    iget-object v0, v6, LX/167k;->LLJJJ:LX/167i;

    iget-object v0, v0, LX/167i;->LJ:Ljava/util/HashMap;

    invoke-direct {v15, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v15}, LX/0SDq;->LIZ(Ljava/util/HashMap;)V

    new-instance v10, LX/167h;

    iget-object v3, v6, LX/167k;->LLJJJ:LX/167i;

    invoke-direct {v10, v3, v4, v1}, LX/167h;-><init>(LX/167i;LX/08Iu;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/167o;

    invoke-direct {v0, v3, v10, v7}, LX/167o;-><init>(LX/167i;LX/167h;LX/03z4;)V

    iput-object v4, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/167k;->LL:Ljava/lang/Object;

    iput-object v15, v6, LX/167k;->LLJJIJI:Ljava/lang/Object;

    iput v11, v6, LX/167k;->LLJJIJIIJIL:I

    invoke-static {v6, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v1, v1, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->bizContent:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_4
    iget-object v15, v6, LX/167k;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    iget-object v1, v6, LX/167k;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v10

    check-cast v3, LX/0Sdr;

    iget-object v0, v6, LX/167k;->LLJJJIL:LX/0T1Y;

    iget-object v0, v0, LX/0T1Y;->LIZ:LX/03MN;

    new-instance v13, LX/0eTT;

    iget-object v14, v6, LX/167k;->LLJJJ:LX/167i;

    move-object/from16 v18, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0eTT;-><init>(LX/167i;Ljava/util/HashMap;LX/0Sdr;Ljava/lang/String;LX/03z4;)V

    iput-object v4, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/167k;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/167k;->LLJJIJI:Ljava/lang/Object;

    iput v9, v6, LX/167k;->LLJJIJIIJIL:I

    invoke-static {v6, v0, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v3, v6, LX/167k;->LL:Ljava/lang/Object;

    check-cast v3, LX/0Sdr;

    iget-object v4, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0eJZ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/16UR;

    iget-object v0, v6, LX/167k;->LLJJJ:LX/167i;

    invoke-direct {v1, v10, v3, v0, v7}, LX/16UR;-><init>(LX/0eJZ;LX/0Sdr;LX/167i;LX/03z4;)V

    iput-object v4, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v6, LX/167k;->LL:Ljava/lang/Object;

    iput v8, v6, LX/167k;->LLJJIJIIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    iget-object v4, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, v6, LX/167k;->LLJJJ:LX/167i;

    const/16 v0, 0x3b7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/167i;I)V

    iput-object v7, v6, LX/167k;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/167k;->LLJJIJIIJIL:I

    invoke-static {v4, v2, v6}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
