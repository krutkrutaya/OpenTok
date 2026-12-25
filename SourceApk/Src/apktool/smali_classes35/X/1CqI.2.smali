.class public final LX/1CqI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.EffectBillboardDisplayHelper$displayBillboard$1"
    f = "EffectBillboardDisplayHelper.kt"
    l = {
        0xd6,
        0xe1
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1CTi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/1CTi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;",
            "I",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/1CTi;",
            "LX/03z4<",
            "-",
            "LX/1CqI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iput p2, p0, LX/1CqI;->LLJJIJIL:I

    iput-object p3, p0, LX/1CqI;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CqI;->LLJJJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1CqI;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1CqI;->LLJJJJJIL:LX/1CTi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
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

    new-instance v0, LX/1CqI;

    iget-object v1, p0, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget v2, p0, LX/1CqI;->LLJJIJIL:I

    iget-object v3, p0, LX/1CqI;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1CqI;->LLJJJIL:Landroid/content/Context;

    iget-object v5, p0, LX/1CqI;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1CqI;->LLJJJJJIL:LX/1CTi;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CqI;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/1CTi;LX/03z4;)V

    iput-object p1, v0, LX/1CqI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v8, p1

    const-string v10, "EffectBillboardDisplayHelper@c417.displayBillboard$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1CqI;->LL:I

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v13, v3, LX/1CqI;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/033M;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v3, LX/1CqI;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/033M;

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v6, v3, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget v5, v3, LX/1CqI;->LLJJIJIL:I

    iget-object v0, v3, LX/1CqI;->LLJJJ:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/1CqH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILjava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1CqH;->LIZJ:LX/1Cpr;

    iget-object v5, v0, LX/1Cpr;->LLJJIJI:LX/1Cq1;

    iget-object v0, v3, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->authorId:Ljava/lang/String;

    iget-object v0, v3, LX/1CqI;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v13, v3, LX/1CqI;->LLJJIJI:Ljava/lang/Object;

    iput v9, v3, LX/1CqI;->LL:I

    iget-object v0, v5, LX/1Cq1;->LL:LX/1Cpr;

    iget-object v6, v0, LX/1Cpr;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/repo/EffectBillboardNetApi;

    new-instance v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/GetByIdRequestBody;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v8, v7, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/GetByIdRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-interface {v6, v5, v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/repo/EffectBillboardNetApi;->getBillboardById(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/GetByIdRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    goto/16 :goto_4

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06GO;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v4

    :goto_2
    const/4 v5, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v9, :cond_4

    :goto_3
    if-eqz v9, :cond_5

    iget-object v0, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->roomId:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->authorId:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->source:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->scene:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    const/16 v20, 0x24

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v24, LX/1CqH;->LIZ:LX/1CqH;

    iget v15, v3, LX/1CqI;->LLJJIJIL:I

    iget-object v0, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;

    new-instance v11, Lkotlin/jvm/internal/AwS7S1401000_33_I1;

    iget-object v12, v3, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v6, v3, LX/1CqI;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1CqI;->LLJJJJJIL:LX/1CTi;

    const/16 v18, 0x1

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS7S1401000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;LX/033M;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILjava/lang/String;LX/1CTi;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS4S1401000_33_I1;

    iget-object v8, v3, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget v7, v3, LX/1CqI;->LLJJIJIL:I

    iget-object v6, v3, LX/1CqI;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1CqI;->LLJJJJJIL:LX/1CTi;

    const/16 v23, 0x2

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS4S1401000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;LX/033M;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILjava/lang/String;LX/1CTi;I)V

    iget-object v0, v3, LX/1CqI;->LLJJJJ:Ljava/lang/String;

    iput-object v4, v3, LX/1CqI;->LLJJIJI:Ljava/lang/Object;

    iput v1, v3, LX/1CqI;->LL:I

    move-object/from16 v25, v14

    move/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-virtual/range {v24 .. v31}, LX/1CqH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardListData;Lkotlin/jvm/internal/AwS7S1401000_33_I1;Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_5
    iget-object v0, v3, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->source:Ljava/lang/String;

    const-string v0, "old_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v0, v3, LX/1CqI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->authorId:Ljava/lang/String;

    iget v1, v3, LX/1CqI;->LLJJIJIL:I

    iget-object v0, v3, LX/1CqI;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v2, v1, v0, v5}, LX/1CqH;->LJIILLIIL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    :cond_6
    iget-object v1, v3, LX/1CqI;->LLJJJJJIL:LX/1CTi;

    const-string v0, "get billboard by id api error"

    invoke-interface {v1, v0}, LX/1CTi;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
