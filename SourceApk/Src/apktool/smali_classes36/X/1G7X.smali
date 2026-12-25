.class public final LX/1G7X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewModel$confirmPin$1$job$1"
    f = "PinConfirmViewModel.kt"
    l = {
        0x65,
        0x7a,
        0x82,
        0x8a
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

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1G7a;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;LX/1G7a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;",
            "Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;",
            "Ljava/lang/String;",
            "LX/1G7a;",
            "LX/03z4<",
            "-",
            "LX/1G7X;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1G7X;->LLJJJJ:Z

    iput-object p2, p0, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput-object p3, p0, LX/1G7X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iput-object p4, p0, LX/1G7X;->LLJJL:Ljava/lang/String;

    iput-object p5, p0, LX/1G7X;->LLJJLIIIJLLLLLLLZ:LX/1G7a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1G7X;

    iget-boolean v1, p0, LX/1G7X;->LLJJJJ:Z

    iget-object v2, p0, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v3, p0, LX/1G7X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v4, p0, LX/1G7X;->LLJJL:Ljava/lang/String;

    iget-object v5, p0, LX/1G7X;->LLJJLIIIJLLLLLLLZ:LX/1G7a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1G7X;-><init>(ZLcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;LX/1G7a;LX/03z4;)V

    iput-object p1, v0, LX/1G7X;->LLJJJIL:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v9, p1

    const-string v16, "PinConfirmViewModel@f79e.confirmPin$1$job$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v2, v6, LX/1G7X;->LLJJJ:I

    const v5, 0x7f11374c

    const/4 v11, 0x4

    const/4 v0, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v11, :cond_0

    iget v7, v6, LX/1G7X;->LLJJIJIL:I

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v7, v6, LX/1G7X;->LLJJIJIL:I

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :cond_2
    iget v7, v6, LX/1G7X;->LLJJIJIL:I

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :cond_3
    iget v7, v6, LX/1G7X;->LLJJIJIL:I

    iget-object v15, v6, LX/1G7X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v13, v6, LX/1G7X;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v6, LX/1G7X;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v6, LX/1G7X;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, LX/033M;

    :try_start_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v6, LX/1G7X;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, LX/033M;

    :try_start_4
    iget-boolean v0, v6, LX/1G7X;->LLJJJJ:Z

    if-nez v0, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    iget-object v2, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :cond_5
    :try_start_6
    iget-object v0, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    iget-object v15, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    sget-object v7, LX/1FyV;->LIZ:LX/1FyV;

    iget-object v2, v6, LX/1G7X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-boolean v0, v6, LX/1G7X;->LLJJJJ:Z

    iput-object v14, v6, LX/1G7X;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1G7X;->LL:Ljava/lang/Object;

    iput-object v13, v6, LX/1G7X;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v6, LX/1G7X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput v4, v6, LX/1G7X;->LLJJIJIL:I

    iput v1, v6, LX/1G7X;->LLJJJ:I

    invoke-virtual {v7, v2, v8, v0, v6}, LX/1FyV;->LIZJ(Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_7
    const/4 v7, 0x0

    :goto_1
    :try_start_8
    check-cast v9, Ljava/lang/String;

    iput-object v9, v15, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v8

    goto/16 :goto_14

    :cond_8
    const/4 v7, 0x0

    :goto_2
    :try_start_9
    iget-boolean v0, v6, LX/1G7X;->LLJJJJ:Z

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v0, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    iget-object v2, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G7Y;

    invoke-direct {v0, v5, v3, v1}, LX/1G7Y;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v2, v6, LX/1G7X;->LLJJL:Ljava/lang/String;

    iget-object v0, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1FyV;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1FyX;

    move-result-object v0

    iget-boolean v2, v6, LX/1G7X;->LLJJJJ:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const-string v9, ""

    if-eqz v2, :cond_d

    :try_start_a
    iget-object v2, v0, LX/1FyX;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, LX/1FyX;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    iget-object v0, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    sget-object v0, LX/1FyV;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sput-object v9, LX/1FyV;->LIZIZ:Ljava/lang/String;

    :cond_c
    iget-object v2, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    new-instance v0, LX/1G7Y;

    invoke-direct {v0, v5, v3, v1}, LX/1G7Y;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-static {v13, v9}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    iget-object v2, v6, LX/1G7X;->LLJJLIIIJLLLLLLLZ:LX/1G7a;

    sget-object v7, LX/1G7Z;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v1, :cond_11

    if-eq v2, v12, :cond_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    iget-object v9, v6, LX/1G7X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v2, v6, LX/1G7X;->LLJJLIIIJLLLLLLLZ:LX/1G7a;

    invoke-virtual {v2}, LX/1G7a;->getMode()Ljava/lang/String;

    move-result-object v20

    iget-object v7, v0, LX/1FyX;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1FyX;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, v6, LX/1G7X;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput v1, v6, LX/1G7X;->LLJJIJIL:I

    iput v11, v6, LX/1G7X;->LLJJJ:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-interface/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->resetPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_e
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_e
    const/4 v7, 0x1

    :goto_5
    :try_start_e
    check-cast v9, LX/06GO;

    goto :goto_9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :cond_f
    :try_start_f
    iget-object v9, v6, LX/1G7X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v7, v0, LX/1FyX;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1FyX;->LIZIZ:Ljava/lang/String;

    iput-object v3, v6, LX/1G7X;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput v1, v6, LX/1G7X;->LLJJIJIL:I

    const/4 v0, 0x3

    iput v0, v6, LX/1G7X;->LLJJJ:I

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->createPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_10
    const/4 v7, 0x1

    :goto_6
    :try_start_10
    check-cast v9, LX/06GO;

    goto :goto_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_1
    move-exception v8

    goto :goto_7

    :catch_2
    move-exception v8

    :goto_7
    const/4 v7, 0x1

    goto/16 :goto_14

    :cond_11
    :try_start_11
    iget-object v7, v6, LX/1G7X;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v2, v0, LX/1FyX;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1FyX;->LIZIZ:Ljava/lang/String;

    iput-object v3, v6, LX/1G7X;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1G7X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput v1, v6, LX/1G7X;->LLJJIJIL:I

    iput v12, v6, LX/1G7X;->LLJJJ:I

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->submitPinAndRegister(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_12
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_12
    const/4 v7, 0x1

    :goto_8
    :try_start_12
    check-cast v9, LX/06GO;

    :goto_9
    iget-boolean v0, v6, LX/1G7X;->LLJJJJ:Z

    if-eqz v0, :cond_19

    iget-object v10, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    invoke-virtual {v9}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :try_start_13
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    const/4 v0, 0x1

    goto :goto_b

    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_19

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    const/4 v0, 0x1

    goto :goto_d

    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_19
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :cond_15
    :try_start_14
    iget-object v8, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    if-nez v10, :cond_16
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    :try_start_15
    iget-object v0, v9, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    goto :goto_10

    :goto_e
    const/16 v0, 0x198

    if-eq v1, v0, :cond_17

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_17

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_16

    const/4 v2, 0x1

    :goto_10
    if-eqz v10, :cond_18

    goto :goto_11

    :cond_17
    const/4 v0, 0x1

    goto :goto_f

    :goto_11
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    goto :goto_12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    :catch_3
    move-exception v8

    goto :goto_14

    :cond_18
    move-object v1, v3

    :goto_12
    :try_start_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G7Y;

    invoke-direct {v0, v5, v1, v2}, LX/1G7Y;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    invoke-virtual {v9}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v6, LX/1G7X;->LLJJJJ:Z

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LLJJJJ:Z

    :cond_1a
    iget-object v1, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_1b
    iget-object v2, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_1c
    iget-object v2, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :catch_4
    move-exception v8

    goto :goto_14

    :catch_5
    move-exception v8

    goto :goto_13

    :catch_6
    move-exception v8

    :goto_13
    const/4 v7, 0x1

    goto :goto_14

    :catch_7
    move-exception v8

    goto :goto_14

    :catch_8
    move-exception v8

    const/4 v7, 0x0

    goto :goto_14

    :catch_9
    move-exception v8

    const/4 v7, 0x0

    :goto_14
    iget-boolean v0, v6, LX/1G7X;->LLJJJJ:Z

    if-eqz v0, :cond_26

    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_25

    instance-of v0, v8, LX/0ImL;

    if-eqz v0, :cond_1d

    const v5, 0x7f11374f

    :cond_1d
    iget-object v6, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    if-eqz v7, :cond_20

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v0, v8}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ImL;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/net/ConnectException;

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_23

    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_22

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v1

    const/16 v0, -0x76

    if-eq v1, v0, :cond_23

    const/16 v0, -0x6d

    if-eq v1, v0, :cond_23

    const/16 v0, -0x66

    if-eq v1, v0, :cond_23

    const/4 v0, -0x7

    if-eq v1, v0, :cond_23

    const/16 v0, -0x6a

    if-eq v1, v0, :cond_23

    const/16 v0, -0x69

    if-eq v1, v0, :cond_23

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_21

    :cond_20
    const/4 v4, 0x1

    :cond_21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G7Y;

    invoke-direct {v0, v5, v3, v4}, LX/1G7Y;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_22
    instance-of v0, v1, LX/0Abe;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0Abe;

    invoke-virtual {v1}, LX/0Abe;->getStatusCode()I

    move-result v2

    const/16 v1, 0x198

    const/16 v0, 0x1f8

    if-eq v2, v1, :cond_23

    if-ne v2, v0, :cond_1f

    :cond_23
    const/4 v0, 0x1

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    goto :goto_16

    :cond_25
    throw v8

    :cond_26
    iget-object v2, v6, LX/1G7X;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
