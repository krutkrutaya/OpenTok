.class public final LX/1FUK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.embedded.EmbeddedPinCardFactory$verifyPin$1"
    f = "EmbeddedPinCardFactory.kt"
    l = {
        0x22a,
        0x230,
        0x233,
        0x25d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1G0n;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/1G13;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJLLIL:LX/1G19;

.field public final synthetic LLJLLL:LX/02LM;

.field public final synthetic LLJZ:LX/1GTd;

.field public final synthetic LLJZIJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1G0n;Ljava/lang/String;LX/1G13;ILandroidx/fragment/app/Fragment;LX/1G19;LX/02LM;LX/1GTd;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0n;",
            "Ljava/lang/String;",
            "LX/1G13;",
            "I",
            "Landroidx/fragment/app/Fragment;",
            "LX/1G19;",
            "LX/02LM;",
            "LX/1GTd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FUK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUK;->LLJJLIIIJLLLLLLLZ:LX/1G0n;

    iput-object p2, p0, LX/1FUK;->LLJL:Ljava/lang/String;

    iput-object p3, p0, LX/1FUK;->LLJLIL:LX/1G13;

    iput p4, p0, LX/1FUK;->LLJLILLLLZIIL:I

    iput-object p5, p0, LX/1FUK;->LLJLL:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/1FUK;->LLJLLIL:LX/1G19;

    iput-object p7, p0, LX/1FUK;->LLJLLL:LX/02LM;

    iput-object p8, p0, LX/1FUK;->LLJZ:LX/1GTd;

    iput-object p9, p0, LX/1FUK;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1FUK;

    iget-object v1, p0, LX/1FUK;->LLJJLIIIJLLLLLLLZ:LX/1G0n;

    iget-object v2, p0, LX/1FUK;->LLJL:Ljava/lang/String;

    iget-object v3, p0, LX/1FUK;->LLJLIL:LX/1G13;

    iget v4, p0, LX/1FUK;->LLJLILLLLZIIL:I

    iget-object v5, p0, LX/1FUK;->LLJLL:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/1FUK;->LLJLLIL:LX/1G19;

    iget-object v7, p0, LX/1FUK;->LLJLLL:LX/02LM;

    iget-object v8, p0, LX/1FUK;->LLJZ:LX/1GTd;

    iget-object v9, p0, LX/1FUK;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1FUK;-><init>(LX/1G0n;Ljava/lang/String;LX/1G13;ILandroidx/fragment/app/Fragment;LX/1G19;LX/02LM;LX/1GTd;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1FUK;->LLJJL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1FUK;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    const-string v15, "EmbeddedPinCardFactory@aef1.verifyPin$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v5, v10, LX/1FUK;->LLJJJJLIIL:I

    const/4 v4, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v0, :cond_1

    if-eq v5, v1, :cond_7

    if-ne v5, v4, :cond_9

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v4, v10, LX/1FUK;->LLJJJJJIL:I

    iget-object v14, v10, LX/1FUK;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/1FUK;->LLJJJ:Ljava/lang/Object;

    check-cast v13, LX/1GTd;

    iget-object v12, v10, LX/1FUK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, LX/02LM;

    iget-object v8, v10, LX/1FUK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/1G19;

    iget-object v7, v10, LX/1FUK;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v10, LX/1FUK;->LL:Ljava/lang/Object;

    check-cast v6, LX/1G13;

    iget-object v5, v10, LX/1FUK;->LLJJL:Ljava/lang/Object;

    check-cast v5, LX/1G0n;

    goto/16 :goto_1

    :cond_2
    iget v4, v10, LX/1FUK;->LLJJJJJIL:I

    iget-object v14, v10, LX/1FUK;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/1FUK;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, LX/1GTd;

    iget-object v12, v10, LX/1FUK;->LLJJJ:Ljava/lang/Object;

    check-cast v12, LX/02LM;

    iget-object v8, v10, LX/1FUK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/1G19;

    iget-object v7, v10, LX/1FUK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v10, LX/1FUK;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/1G13;

    iget-object v1, v10, LX/1FUK;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v10, LX/1FUK;->LLJJL:Ljava/lang/Object;

    check-cast v5, LX/1G0n;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v10, LX/1FUK;->LLJJLIIIJLLLLLLLZ:LX/1G0n;

    iget-object v1, v10, LX/1FUK;->LLJL:Ljava/lang/String;

    iget-object v6, v10, LX/1FUK;->LLJLIL:LX/1G13;

    iget v4, v10, LX/1FUK;->LLJLILLLLZIIL:I

    iget-object v7, v10, LX/1FUK;->LLJLL:Landroidx/fragment/app/Fragment;

    iget-object v8, v10, LX/1FUK;->LLJLLIL:LX/1G19;

    iget-object v12, v10, LX/1FUK;->LLJLLL:LX/02LM;

    iget-object v13, v10, LX/1FUK;->LLJZ:LX/1GTd;

    iget-object v14, v10, LX/1FUK;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/1FyU;->LIZ:LX/1FyU;

    iput-object v5, v10, LX/1FUK;->LLJJL:Ljava/lang/Object;

    iput-object v1, v10, LX/1FUK;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/1FUK;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v10, LX/1FUK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/1FUK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FUK;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v10, LX/1FUK;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v10, LX/1FUK;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput v4, v10, LX/1FUK;->LLJJJJJIL:I

    iput v2, v10, LX/1FUK;->LLJJJJLIIL:I

    invoke-virtual {v0, v5, v10}, LX/1FyU;->LIZLLL(LX/1G0n;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    goto/16 :goto_5

    :goto_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, LX/1FyU;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1FUJ;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "encrypt_pin"

    iget-object v0, v3, LX/1FUJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encrypt_random_salt"

    iget-object v0, v3, LX/1FUJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v5, v10, LX/1FUK;->LLJJL:Ljava/lang/Object;

    iput-object v6, v10, LX/1FUK;->LL:Ljava/lang/Object;

    iput-object v7, v10, LX/1FUK;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/1FUK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1FUK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/1FUK;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v10, LX/1FUK;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput v4, v10, LX/1FUK;->LLJJJJJIL:I

    const/4 v0, 0x2

    iput v0, v10, LX/1FUK;->LLJJJJLIIL:I

    invoke-static {v5, v1, v10}, LX/1G0n;->LIZJ(LX/1G0n;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    goto/16 :goto_6

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06GO;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    :goto_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1G10;

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, LX/1G10;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1G13;ILandroidx/fragment/app/Fragment;LX/1G19;LX/1G0n;LX/02LM;LX/1GTd;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v11, v10, LX/1FUK;->LLJJL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, LX/1FUK;->LLJJJJLIIL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v3, v11

    goto :goto_2

    :goto_3
    if-ne v0, v9, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v7, v10, LX/1FUK;->LLJLL:Landroidx/fragment/app/Fragment;

    iget-object v6, v10, LX/1FUK;->LLJLLIL:LX/1G19;

    iget-object v5, v10, LX/1FUK;->LLJZ:LX/1GTd;

    iget-object v4, v10, LX/1FUK;->LLJLLL:LX/02LM;

    iget-object v3, v10, LX/1FUK;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v20

    if-eqz v20, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1FUL;

    move-object/from16 v23, v11

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, LX/1FUL;-><init>(Landroidx/fragment/app/Fragment;LX/1G19;LX/1GTd;Ljava/lang/Throwable;LX/02LM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v8, v10, LX/1FUK;->LLJJL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/1FUK;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    iput v0, v10, LX/1FUK;->LLJJJJLIIL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_6
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9
.end method
