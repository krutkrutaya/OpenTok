.class public final LX/106v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$requestCreateCheckout$job$1$1"
    f = "CheckoutViewModel.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0wfx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wfx<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;JLX/0wfx;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;",
            "J",
            "LX/0wfx<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/106v;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/106v;->LLJJIJI:I

    iput-object p2, p0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iput-wide p3, p0, LX/106v;->LLJJIJIL:J

    iput-object p5, p0, LX/106v;->LLJJJ:LX/0wfx;

    iput-object p6, p0, LX/106v;->LLJJJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/106v;

    iget v1, p0, LX/106v;->LLJJIJI:I

    iget-object v2, p0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-wide v3, p0, LX/106v;->LLJJIJIL:J

    iget-object v5, p0, LX/106v;->LLJJJ:LX/0wfx;

    iget-object v6, p0, LX/106v;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/106v;-><init>(ILcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;JLX/0wfx;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/106v;->LL:Ljava/lang/Object;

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
    .locals 27

    const-string v11, "CheckoutViewModel@65b6.requestCreateCheckout$job$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/106v;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v3, v0, LX/106v;->LLJJIJI:I

    iget-object v2, v0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLL:I

    if-ne v3, v1, :cond_16

    iget-wide v4, v0, LX/106v;->LLJJIJIL:J

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLLIL:LX/107T;

    invoke-virtual {v1}, LX/107T;->LIZJ()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v5, 0x1

    if-nez v1, :cond_14

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v0, LX/106v;->LLJJJ:LX/0wfx;

    instance-of v1, v2, LX/0wfw;

    const-string v18, ""

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLZ:J

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v1, v0, LX/106v;->LLJJJ:LX/0wfx;

    check-cast v1, LX/0wfw;

    iget-object v1, v1, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v6, v0, LX/106v;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1052;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Z

    move-result v21

    if-nez v21, :cond_1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->messages:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    if-eqz v4, :cond_0

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->code:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_0
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->status:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_1
    move-object/from16 v8, v18

    if-eqz v21, :cond_b

    :cond_2
    :goto_1
    move-object/from16 v4, v18

    :cond_3
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->status:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object/from16 v7, v18

    :cond_4
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Xc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v1

    invoke-virtual/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ub3(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)LX/107m;

    move-result-object v7

    const-string v13, "protocol.resolve.session.create"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    move-object v12, v2

    move-object v14, v1

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->id3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;ZI)V

    invoke-static {v1}, LX/1052;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v6, "create.applied"

    sget-object v4, LX/106C;->CREATED:LX/106C;

    invoke-virtual {v2, v1, v6, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->tb3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/106C;Z)V

    iget-object v6, v7, LX/107m;->LIZLLL:Ljava/lang/String;

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLZLLLI:Z

    if-nez v4, :cond_6

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLZLLLI:Z

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJ:LX/049E;

    new-instance v12, LX/10BW;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->dd3()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Yc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Xc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->id:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object/from16 v18, v4

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Tc3()I

    move-result v14

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLILLLLZIIL:LX/107B;

    iget-boolean v15, v4, LX/107B;->LJIIJ:Z

    move-object/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/10BW;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_6
    sget-object v4, LX/106w;->LIZ:LX/106w;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Cc3()J

    move-result-wide v4

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->messages:Ljava/util/List;

    new-instance v7, LX/1073;

    sget-object v6, LX/106w;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/1078;->RAW_CONTENT:LX/1078;

    invoke-direct {v7, v6, v1}, LX/1073;-><init>(Ljava/util/Map;LX/1078;)V

    const/4 v1, 0x0

    invoke-static {v7, v1, v8}, LX/1072;->LIZJ(LX/1079;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v1, LX/107A;->USER_ACTION_BLOCKED:LX/107A;

    invoke-static {v4, v5, v6, v1}, LX/106w;->LJI(JLjava/lang/String;LX/107A;)LX/10BI;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Gc3(LX/10BI;)V

    :cond_7
    sget-object v4, LX/109n;->LIZ:LX/109n;

    const-string v1, "createCheckoutSuccess"

    invoke-virtual {v2, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gd3(LX/108a;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v2, v0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILLL:LX/040a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/106v;->LLJJJ:LX/0wfx;

    instance-of v1, v2, LX/0wfw;

    if-eqz v1, :cond_9

    check-cast v2, LX/0wfw;

    iget-object v1, v2, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-static {v1}, LX/1052;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ec3()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v4, LX/106w;->LIZ:LX/106w;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Cc3()J

    move-result-wide v4

    sget-object v7, LX/1046;->CREATE_CHECKOUT:LX/1046;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->messages:Ljava/util/List;

    invoke-static {v4, v5, v7, v1}, LX/106w;->LJFF(JLX/1046;Ljava/util/List;)LX/10BI;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Gc3(LX/10BI;)V

    sget-object v4, LX/109i;->LIZ:LX/109i;

    const-string v1, "createCheckoutSessionFailure"

    invoke-virtual {v2, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gd3(LX/108a;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->messages:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->type:Ljava/lang/String;

    const-string v4, "error"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_3
    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    if-eqz v9, :cond_2

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->content:Ljava/lang/String;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    instance-of v1, v2, LX/0wfz;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/106v;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v15, v0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v1, v0, LX/106v;->LLJJJ:LX/0wfx;

    check-cast v1, LX/0wfz;

    iget-object v4, v1, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v4, LX/103e;

    if-eqz v1, :cond_13

    move-object v1, v4

    check-cast v1, LX/103e;

    :goto_4
    const/16 v16, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/103e;->getCode()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_11

    :cond_10
    const-string v17, "SYSTEM"

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object/from16 v18, v1

    :cond_12
    const-string v19, ""

    const-string v20, ""

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-object/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ub3(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)LX/107m;

    const-string v16, "protocol.resolve.error.create"

    const/16 v17, 0x0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0xa

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->id3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;ZI)V

    sget-object v6, LX/106w;->LIZ:LX/106w;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Cc3()J

    move-result-wide v1

    sget-object v5, LX/109c;->LIZ:LX/109c;

    invoke-virtual {v6, v1, v2, v4, v5}, LX/106w;->LIZLLL(JLjava/lang/Throwable;LX/109G;)LX/10BI;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Gc3(LX/10BI;)V

    sget-object v2, LX/109i;->LIZ:LX/109i;

    const-string v1, "createCheckoutSystemError"

    invoke-virtual {v15, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gd3(LX/108a;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "createResult dropped (stale): mySeq="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/106v;->LLJJIJI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentSeq="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/106v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
