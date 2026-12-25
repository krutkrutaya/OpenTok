.class public final LX/1G1e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G1e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G1e;

    invoke-direct {v0}, LX/1G1e;-><init>()V

    sput-object v0, LX/1G1e;->LIZ:LX/1G1e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1G0n;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1G0b;->LIZIZ(Ljava/lang/String;)LX/1G0n;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1G0n;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(LX/1G0n;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->lynx:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v2, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->web:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/1G0n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v12, p4

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v3, p1

    instance-of v0, v5, LX/1G1g;

    if-eqz v0, :cond_a

    move-object v6, v5

    check-cast v6, LX/1G1g;

    iget v4, v6, LX/1G1g;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_a

    sub-int/2addr v4, v1

    iput v4, v6, LX/1G1g;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/1G1g;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1G1g;->LLJJJJ:I

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_6

    if-ne v0, v4, :cond_e

    iget-object v12, v6, LX/1G1g;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, LX/1G1g;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v6, LX/1G1g;->LLJJIJI:LX/1G0n;

    iget-object v3, v6, LX/1G1g;->LL:LX/02LM;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v3, v2, v13, v12}, LX/1G1e;->LIZ(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1G1e;->LIZJ(LX/1G0n;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v8

    invoke-virtual {v2}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    :goto_3
    new-instance v11, Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1G0b;->LJFF:LX/0q9L;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0q9L;->getParams()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_3
    iput-object v3, v6, LX/1G1g;->LL:LX/02LM;

    iput-object v2, v6, LX/1G1g;->LLJJIJI:LX/1G0n;

    iput-object v13, v6, LX/1G1g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/1G1g;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v6, LX/1G1g;->LLJJJJ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1FyG;

    invoke-direct {v0, v8, v11, v7, v10}, LX/1FyG;-><init>(LX/1FyQ;Lcom/bytedance/pipo/verify/base/model/request/FallbackGetVerifyRequest;Ljava/util/Map;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_4
    move-object v0, v10

    goto :goto_3

    :cond_5
    move-object v15, v10

    goto :goto_2

    :cond_6
    iget-object v12, v6, LX/1G1g;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, LX/1G1g;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v6, LX/1G1g;->LLJJIJI:LX/1G0n;

    iget-object v3, v6, LX/1G1g;->LL:LX/02LM;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v2, LX/1G0n;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1G0b;->LIZIZ(Ljava/lang/String;)LX/1G0n;

    move-result-object v0

    if-ne v0, v2, :cond_10

    iget-object v0, v2, LX/1G0n;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/response/FallbackGetVerifyResponseData;->schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;

    :cond_8
    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    sget-object v15, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v7

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-virtual {v14}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_f

    invoke-virtual {v14}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    new-instance v1, LY/AObjectS61S0000000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS61S0000000_34_I1;-><init>(I)V

    iput-object v3, v6, LX/1G1g;->LL:LX/02LM;

    iput-object v2, v6, LX/1G1g;->LLJJIJI:LX/1G0n;

    iput-object v13, v6, LX/1G1g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/1G1g;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v6, LX/1G1g;->LLJJJJ:I

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, LX/1G1g;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v5}, LX/1G1g;-><init>(LX/1G1e;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/1G0n;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1G0n;->LJIILLIIL:LX/1G0o;

    new-instance v9, LX/1G0q;

    const-string v11, "SESSION_EXPIRED"

    const-string v12, ""

    const/16 v17, 0xf9

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v17}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    invoke-virtual {v0, v9}, LX/1G0o;->LIZ(LX/1G0q;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v2}, LX/1G1e;->LIZJ(LX/1G0n;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v2, v2, LX/1G0n;->LJIILLIIL:LX/1G0o;

    const-string v1, "No Web verification fallback available"

    const/4 v0, 0x6

    invoke-static {v1, v10, v0}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v3, v2, v0}, LX/1G2T;->LIZIZ(LX/02LM;LX/1G0n;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
