.class public final LX/1CMe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1"
    f = "ShopMallRepository.kt"
    l = {
        0x22b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CMs;

.field public final synthetic LLJJIJIL:LX/1CKu;

.field public final synthetic LLJJJ:LX/1CNi;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CLl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1COF;

.field public final synthetic LLJJJJJIL:LX/1CNP;


# direct methods
.method public constructor <init>(LX/1CNi;LX/1COF;LX/1CNP;LX/1CMs;LX/1CKu;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    iput-object p5, p0, LX/1CMe;->LLJJIJIL:LX/1CKu;

    iput-object p1, p0, LX/1CMe;->LLJJJ:LX/1CNi;

    iput-object p7, p0, LX/1CMe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1CMe;->LLJJJJ:LX/1COF;

    iput-object p3, p0, LX/1CMe;->LLJJJJJIL:LX/1CNP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/03KJ;LX/1CMj;LX/03KJ;LX/05Kr;LX/03KJ;LX/03KJ;LX/05Kr;LX/1CO6;LX/1CLg;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1CLg;",
            ">;",
            "LX/1CMj;",
            "LX/03KJ<",
            "LX/1CLl;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/1C8o;",
            ">;",
            "LX/05Kr;",
            "LX/1CO6;",
            "LX/1CLg;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p9, LX/1CMg;

    if-eqz v0, :cond_7

    move-object v1, p9

    check-cast v1, LX/1CMg;

    iget v3, v1, LX/1CMg;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v1, LX/1CMg;->LLJJL:I

    :goto_0
    iget-object v4, v1, LX/1CMg;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v1, LX/1CMg;->LLJJL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_8

    iget-object v0, v1, LX/1CMg;->LLJJJJJIL:LX/1CLg;

    iget-object p7, v1, LX/1CMg;->LLJJJJ:LX/1CO6;

    iget-object p6, v1, LX/1CMg;->LLJJJIL:LX/05Kr;

    iget-object p5, v1, LX/1CMg;->LLJJJ:LX/03KJ;

    iget-object p4, v1, LX/1CMg;->LLJJIJIL:LX/03KJ;

    iget-object p3, v1, LX/1CMg;->LLJJIJIIJIL:LX/05Kr;

    iget-object p2, v1, LX/1CMg;->LLJJIJI:LX/03KJ;

    iget-object p0, v1, LX/1CMg;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/1CTf;

    if-eqz v4, :cond_3

    new-instance p8, LX/1CLg;

    iget-object v3, v0, LX/1CLg;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1CLg;->LIZIZ:LX/1CLe;

    iget-object v0, v0, LX/1CLg;->LIZJ:Ljava/lang/String;

    invoke-direct {p8, v3, v1, v0, v4}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;LX/1CTf;)V

    :cond_0
    :goto_2
    iput-object p8, p0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object p8, p2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/05Kr;->element:Z

    iget-object v0, p8, LX/1CLg;->LIZ:Ljava/lang/String;

    iput-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1C8o;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1C8o;->LIZ:LX/09dY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, LX/1C8o;->LIZIZ:LX/09dY;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-boolean v0, p6, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iput-boolean v2, p6, LX/05Kr;->element:Z

    invoke-virtual {p7, p8}, LX/1CO6;->LIZ(LX/1CLl;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object p8, v0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1CLg;

    if-eqz v0, :cond_5

    move-object p8, v0

    :cond_5
    iget-object v0, p8, LX/1CLg;->LIZLLL:LX/1CTf;

    if-nez v0, :cond_0

    iput-object p0, v1, LX/1CMg;->LL:LX/03KJ;

    iput-object p2, v1, LX/1CMg;->LLJJIJI:LX/03KJ;

    iput-object p3, v1, LX/1CMg;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, v1, LX/1CMg;->LLJJIJIL:LX/03KJ;

    iput-object p5, v1, LX/1CMg;->LLJJJ:LX/03KJ;

    iput-object p6, v1, LX/1CMg;->LLJJJIL:LX/05Kr;

    iput-object p7, v1, LX/1CMg;->LLJJJJ:LX/1CO6;

    iput-object p8, v1, LX/1CMg;->LLJJJJJIL:LX/1CLg;

    iput v2, v1, LX/1CMg;->LLJJL:I

    invoke-virtual {p1, v1}, LX/1CMj;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object v0, p8

    goto :goto_1

    :cond_7
    new-instance v1, LX/1CMg;

    invoke-direct {v1, p9}, LX/1CMg;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJ(LX/03KJ;LX/1CNi;)LX/1C8o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1C8o;",
            ">;",
            "LX/1CNi;",
            ")",
            "LX/1C8o;"
        }
    .end annotation

    iget-object v3, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1C8o;

    if-nez v3, :cond_1

    new-instance v3, LX/1C8o;

    invoke-direct {v3}, LX/1C8o;-><init>()V

    iget-object v2, p1, LX/1CNi;->LJFF:LX/1C8o;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1C8o;->LIZ:LX/09dY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/1C8o;->LIZIZ:LX/09dY;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/1CNi;->LJFF:LX/1C8o;

    iput-object v3, p0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1CMe;

    iget-object v4, p0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    iget-object v5, p0, LX/1CMe;->LLJJIJIL:LX/1CKu;

    iget-object v1, p0, LX/1CMe;->LLJJJ:LX/1CNi;

    iget-object v7, p0, LX/1CMe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1CMe;->LLJJJJ:LX/1COF;

    iget-object v3, p0, LX/1CMe;->LLJJJJJIL:LX/1CNP;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/1CMe;-><init>(LX/1CNi;LX/1COF;LX/1CNP;LX/1CMs;LX/1CKu;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/1CMe;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 59

    const-string v17, "ShopMallRepository@92e8.requestChunk$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, LX/1CMe;->LL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1CMe;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    sget-object v1, LX/1CLP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;->cacheChunk1:I

    if-ne v1, v2, :cond_5

    const/16 v33, 0x1

    :goto_0
    iget-object v1, v0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    iget-object v2, v1, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v1, "first_fetch"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    iget-object v3, v1, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v1, "error_retry"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, LX/06RQ;->LIZ()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v2

    :cond_4
    iget-object v3, v0, LX/1CMe;->LLJJIJIL:LX/1CKu;

    sget-object v1, LX/1CKu;->REFRESH:LX/1CKu;

    if-ne v3, v1, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-static {}, LX/06RQ;->LIZLLL()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/06RQ;->LJ()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    iget-object v1, v0, LX/1CMe;->LLJJJ:LX/1CNi;

    iget-object v1, v1, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const/16 v23, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/1CO0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CMs;LX/0Ftb;Z)Lcom/google/gson/n;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    move-object/from16 v1, v16

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v36, LX/03KJ;

    invoke-direct/range {v36 .. v36}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v5, LX/1CLg;

    const-string v4, "chunk unknown error"

    const/16 v3, 0xe

    const/4 v2, 0x0

    invoke-direct {v5, v4, v2, v2, v3}, LX/1CLg;-><init>(Ljava/lang/String;LX/1CLe;Ljava/lang/String;I)V

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v30, LX/03KJ;

    invoke-direct/range {v30 .. v30}, LX/03KJ;-><init>()V

    new-instance v31, LX/03KJ;

    invoke-direct/range {v31 .. v31}, LX/03KJ;-><init>()V

    new-instance v34, LX/03KJ;

    invoke-direct/range {v34 .. v34}, LX/03KJ;-><init>()V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v39, LX/05Kr;

    invoke-direct/range {v39 .. v39}, LX/05Kr;-><init>()V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v28, LX/1CMj;

    invoke-direct/range {v28 .. v28}, LX/1CMj;-><init>()V

    new-instance v38, LX/03KJ;

    invoke-direct/range {v38 .. v38}, LX/03KJ;-><init>()V

    new-instance v13, LX/1CO6;

    iget-object v2, v0, LX/1CMe;->LLJJJ:LX/1CNi;

    iget-object v6, v2, LX/1CNi;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v4, v0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    const/16 v2, 0x34

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CMs;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v5, v0, LX/1CMe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x35

    invoke-direct {v2, v5, v4}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v13, v6, v3, v2}, LX/1CO6;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS554S0100000_33_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    new-instance v35, LX/05Kr;

    invoke-direct/range {v35 .. v35}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v2, "unknown"

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/1CMe;->LLJJJ:LX/1CNi;

    iget-object v3, v2, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v2, v0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, LX/1CRV;

    const/4 v5, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v21, v23

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/1CRV;-><init>(LX/1CMs;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZLcom/google/gson/n;LX/03z4;)V

    invoke-static/range {v18 .. v18}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v4

    new-instance v3, LX/1CMY;

    invoke-direct {v3, v15, v14, v1, v5}, LX/1CMY;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/03z4;)V

    new-instance v2, LX/1Ccy;

    invoke-direct {v2, v4, v3}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v3, LX/1CMf;

    iget-object v11, v0, LX/1CMe;->LLJJJ:LX/1CNi;

    iget-object v10, v0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    iget-object v9, v0, LX/1CMe;->LLJJJJ:LX/1COF;

    iget-object v4, v0, LX/1CMe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v3

    move-object/from16 v41, v14

    move-object/from16 v42, v1

    move-object/from16 v43, v39

    move-object/from16 v44, v15

    move-object/from16 v45, v35

    move-object/from16 v46, v6

    move-object/from16 v47, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v9

    move-object/from16 v52, v36

    move-object/from16 v53, v16

    move-object/from16 v54, v28

    move-object/from16 v55, v38

    move-object/from16 v56, v13

    move-object/from16 v57, v4

    move-object/from16 v58, v5

    invoke-direct/range {v40 .. v58}, LX/1CMf;-><init>(LX/03KJ;LX/03KJ;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;LX/1CNi;JLX/1CMs;LX/1COF;LX/03KJ;LX/03KJ;LX/1CMj;LX/03KJ;LX/1CO6;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    new-instance v4, LX/1Tln;

    invoke-direct {v4, v2, v3}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    new-instance v2, LX/1CMW;

    iget-object v12, v0, LX/1CMe;->LLJJJ:LX/1CNi;

    iget-object v11, v0, LX/1CMe;->LLJJJJJIL:LX/1CNP;

    iget-object v10, v0, LX/1CMe;->LLJJIJIIJIL:LX/1CMs;

    iget-object v9, v0, LX/1CMe;->LLJJJJ:LX/1COF;

    iget-object v5, v0, LX/1CMe;->LLJJIJIL:LX/1CKu;

    iget-object v3, v0, LX/1CMe;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    move-object/from16 v29, v13

    move-object/from16 v32, v6

    move-object/from16 v37, v16

    move-object/from16 v40, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v40}, LX/1CMW;-><init>(LX/033M;LX/1CNi;LX/03KJ;LX/05Kr;LX/1CNP;LX/1CMs;LX/1COF;LX/1CKu;LX/03KJ;LX/1CMj;LX/1CO6;LX/03KJ;LX/03KJ;LX/03KJ;ZLX/03KJ;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/05Kr;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    iput v1, v0, LX/1CMe;->LL:I

    invoke-virtual {v4, v2, v0}, LX/1Tln;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    const/16 v33, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
