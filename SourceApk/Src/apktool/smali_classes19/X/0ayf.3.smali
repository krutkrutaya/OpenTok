.class public final LX/0ayf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$processMessageByIntelligence$job$1"
    f = "IntelligencePushHelper.kt"
    l = {
        0xa7,
        0xb1,
        0xb6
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
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0Enj;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Enj;ILkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Enj;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ayf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ayf;->LLJJJ:LX/0Enj;

    iput p2, p0, LX/0ayf;->LLJJJIL:I

    iput-object p3, p0, LX/0ayf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, LX/0ayf;

    iget-object v2, p0, LX/0ayf;->LLJJJ:LX/0Enj;

    iget v1, p0, LX/0ayf;->LLJJJIL:I

    iget-object v0, p0, LX/0ayf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ayf;-><init>(LX/0Enj;ILkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v3, LX/0ayf;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 24

    const-string v15, "IntelligencePushHelper@722a.processMessageByIntelligence$job$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0ayf;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v2, :cond_6

    if-ne v0, v8, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0Jut;

    iget-object v0, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    invoke-direct {v1, v0}, LX/0Jut;-><init>(LX/0Enj;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0ayf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v16, LX/03yp;->LIZ:LX/03yp;

    invoke-static {}, LX/03yp;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    iget-object v0, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    iget-wide v0, v0, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03yp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0Juq;

    iget-object v0, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    invoke-direct {v1, v0}, LX/0Juq;-><init>(LX/0Enj;)V

    iget-object v12, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    iget v13, v6, LX/0ayf;->LLJJJIL:I

    const/4 v0, 0x7

    new-array v11, v0, [Lkotlin/Pair;

    iget-wide v0, v12, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rule_id"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v11, v0

    invoke-static {v13}, LX/1Q7I;->LIZLLL(I)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "push_channel"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v10

    iget-object v13, v12, LX/0Enj;->openUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "o_url"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v2

    iget-object v0, v12, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "push_label"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v8

    iget-object v8, v12, LX/0Enj;->itemType:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_type"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v11, v0

    iget-object v8, v12, LX/0Enj;->reachType:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reach_type"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v11, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "receive_time"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "push_init_pitaya_on_receive"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;

    const-string v0, "cep"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v10, v0}, Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;-><init>(ILjava/util/List;)V

    sget-object v1, LX/04q3;->LIZ:LX/04q3;

    const-string v0, "IntelligencePushHelper"

    invoke-virtual {v1, v0, v8, v9}, LX/04q3;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)Z

    const/4 v11, 0x0

    :goto_1
    new-instance v8, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    iget-object v1, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    const/4 v0, 0x4

    invoke-direct {v8, v1, v11, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0Enj;II)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0at4;

    invoke-direct {v0, v9}, LX/0at4;-><init>(LX/03z4;)V

    iput-object v7, v6, LX/0ayf;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v3, v6, LX/0ayf;->LL:J

    iput v11, v6, LX/0ayf;->LLJJIJI:I

    iput v10, v6, LX/0ayf;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v11, v6, LX/0ayf;->LLJJIJI:I

    iget-wide v3, v6, LX/0ayf;->LL:J

    iget-object v7, v6, LX/0ayf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    iget-object v1, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    const/4 v0, 0x5

    invoke-direct {v8, v1, v11, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0Enj;II)V

    invoke-static {}, LX/03yp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    iget-object v1, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    const/4 v0, 0x6

    invoke-direct {v8, v1, v11, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0Enj;II)V

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v2, :cond_5

    goto :goto_1

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    iget-object v1, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    const/4 v0, 0x7

    invoke-direct {v8, v1, v11, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0Enj;II)V

    :cond_5
    sget-object v16, LX/03yp;->LIZ:LX/03yp;

    iget-object v8, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    iget v1, v6, LX/0ayf;->LLJJJIL:I

    iget-object v0, v6, LX/0ayf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0ayf;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v6, LX/0ayf;->LLJJIJIIJIL:I

    move-wide/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v1

    invoke-virtual/range {v16 .. v23}, LX/03yp;->LIZ(LX/033M;LX/0Enj;IJLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    new-instance v1, LX/0Jur;

    iget-object v0, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    invoke-direct {v1, v0}, LX/0Jur;-><init>(LX/0Enj;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, LX/0Jus;

    iget-object v0, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    invoke-direct {v1, v0}, LX/0Jus;-><init>(LX/0Enj;)V

    iget-object v2, v6, LX/0ayf;->LLJJJ:LX/0Enj;

    iget v1, v6, LX/0ayf;->LLJJJIL:I

    iget-object v0, v6, LX/0ayf;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput v8, v6, LX/0ayf;->LLJJIJIIJIL:I

    move-wide/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-virtual/range {v16 .. v23}, LX/03yp;->LIZ(LX/033M;LX/0Enj;IJLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
