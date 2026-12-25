.class public final LX/165G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.retry.RechargeExceptionDialogService$showRetryDialog$2"
    f = "RechargeExceptionDialogService.kt"
    l = {
        0x1f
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/165H;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/166a;


# direct methods
.method public constructor <init>(LX/165H;Landroid/content/Context;LX/166a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165H;",
            "Landroid/content/Context;",
            "LX/166a;",
            "LX/03z4<",
            "-",
            "LX/165G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/165G;->LLJJIJI:LX/165H;

    iput-object p2, p0, LX/165G;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/165G;->LLJJIJIL:LX/166a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/165G;

    iget-object v2, p0, LX/165G;->LLJJIJI:LX/165H;

    iget-object v1, p0, LX/165G;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/165G;->LLJJIJIL:LX/166a;

    invoke-direct {v3, v2, v1, v0, p2}, LX/165G;-><init>(LX/165H;Landroid/content/Context;LX/166a;LX/03z4;)V

    return-object v3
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
    .locals 30

    move-object/from16 v1, p1

    const-string v12, "RechargeExceptionDialogService@3a07.showRetryDialog$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/165G;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v2, LX/165G;->LLJJIJI:LX/165H;

    iget-object v5, v2, LX/165G;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, v2, LX/165G;->LLJJIJIL:LX/166a;

    iput v6, v2, LX/165G;->LL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v4

    invoke-direct {v0, v6, v4}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v0}, LX/046g;->LJJ()V

    sget-object v13, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v4, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v4, :cond_9

    iget v4, v4, LX/16Dx;->LJFF:I

    :goto_0
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "pay"

    const-string v16, "google-apple"

    iget-object v4, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    const-string v22, ""

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v4, v22

    :cond_3
    const-string v18, "popup"

    iget v11, v1, LX/166a;->LIZ:I

    iget v10, v1, LX/166a;->LIZIZ:I

    iget v9, v1, LX/166a;->LJI:I

    iget-object v6, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object/from16 v22, v6

    :cond_4
    const/16 v23, 0x0

    invoke-static {v5, v1}, LX/165z;->LIZ(Landroid/content/Context;LX/166a;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/165z;->LIZIZ(LX/166a;)Ljava/lang/String;

    move-result-object v25

    iget-object v8, v1, LX/166a;->LIZLLL:Ljava/lang/String;

    iget-object v6, v1, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v6, :cond_8

    iget-object v6, v6, LX/165M;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v6, 0x1

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_2
    iget-boolean v6, v1, LX/166a;->LJIILIIL:Z

    const/16 v29, 0x2200

    move-object/from16 v26, v8

    move/from16 v28, v6

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v29}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v20, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    const/4 v11, 0x4

    move-object/from16 v6, v20

    move-object v7, v7

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(LX/165H;Landroid/content/Context;LX/166a;LX/046g;I)V

    iget-object v4, v1, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v4, :cond_5

    iget-object v6, v4, LX/165M;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    new-instance v23, Lkotlin/jvm/internal/AwS23S1400000_30_I1;

    const/16 v19, 0x1

    move-object/from16 v13, v23

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS23S1400000_30_I1;-><init>(LX/165H;Landroid/content/Context;LX/166a;Ljava/lang/String;LX/046g;I)V

    :cond_5
    new-instance v9, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0x198

    invoke-direct {v9, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/046g;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0x199

    invoke-direct {v8, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/046g;I)V

    new-instance v6, LX/0Ju3;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v21, v23

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0Ju3;-><init>(Landroid/content/Context;LX/166a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/037P;->show()V

    invoke-static {v6}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v6}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x164

    invoke-direct {v4, v7, v6, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/165H;LX/0Ju3;I)V

    invoke-virtual {v0, v4}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v1, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v27, v23

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
