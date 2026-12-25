.class public final LX/13Le;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.MinisRechargeAndPayTask$startPayFlow$1"
    f = "MinisRechargeAndPayTask.kt"
    l = {
        0x64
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
.field public LL:LX/13LZ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/13LZ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LZ;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13LZ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/13Le;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    iput-object p2, p0, LX/13Le;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/13Le;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/13Le;

    iget-object v2, p0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    iget-object v1, p0, LX/13Le;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/13Le;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/13Le;-><init>(LX/13LZ;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 37

    move-object/from16 v2, p1

    const-string v9, "MinisRechargeAndPayTask@2904.startPayFlow$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/13Le;->LLJJIJI:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_6

    iget-object v6, v0, LX/13Le;->LL:LX/13LZ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iput-boolean v1, v6, LX/13LY;->LJIIJJI:Z

    :cond_1
    iget-object v1, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    invoke-virtual {v1}, LX/13LY;->LJIL()V

    iget-object v1, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    iget-object v10, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v1, v0, LX/13Le;->LLJJJ:Ljava/lang/String;

    iput-object v1, v10, LX/13Ld;->LJI:Ljava/lang/String;

    const-string v11, "pay_query_order_start"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v31, 0x0

    const/4 v2, 0x0

    const/16 v26, 0x1

    const v30, 0xeffe

    move/from16 v16, v12

    move-wide/from16 v17, v14

    move-wide/from16 v19, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-static/range {v10 .. v30}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v7, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    iget-object v4, v7, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v3, v4, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v1, v4, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v5, v4, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v8, v7, LX/13LY;->LIZIZ:LX/13Lw;

    const-string v29, "minis_pay_jsb_start"

    invoke-static {v3, v1, v5}, LX/13Ln;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v33

    sget-object v7, LX/13LK;->LIZ:LX/13BG;

    iget v1, v7, LX/13BG;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v7, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v31

    :cond_2
    iget-object v4, v7, LX/13BG;->LJFF:LX/13CJ;

    iget-object v3, v7, LX/13BG;->LJI:LX/13AV;

    iget-object v1, v7, LX/13BG;->LJII:LX/13CI;

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v28, v8

    move-object/from16 v32, v2

    invoke-static/range {v28 .. v36}, LX/13Ln;->LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onMinisPayJsbStart, errorCodeScene:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, LX/13Le;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v1, v1, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-static {v3, v5, v1, v2}, LX/13Ki;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/13Lx;->LL:LX/13Lx;

    invoke-virtual {v2, v1, v12}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AkS56S1200000_29_I1;

    iget-object v2, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    const/4 v1, 0x1

    invoke-direct {v3, v6, v2, v5, v1}, LY/AkS56S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v12}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AkS56S1200000_29_I1;

    iget-object v3, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    iget-object v2, v0, LX/13Le;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v4, v6, v3, v2, v1}, LY/AkS56S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v4

    new-instance v3, LY/AfS138S0100000_29_I1;

    iget-object v2, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    const/16 v1, 0x6c

    invoke-direct {v3, v2, v1}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v1

    iget-object v0, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    iget-object v0, v0, LX/13LY;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/04UT;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    const-string v1, "US"

    invoke-static {v3, v1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->beansMethodEnable:Z

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/13Le;->LLJJIJIIJIL:LX/13LZ;

    const-class v10, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v12

    move v12, v12

    move v13, v12

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/13Le;->LLJJIJIL:Ljava/lang/String;

    iput-object v6, v0, LX/13Le;->LL:LX/13LZ;

    iput v4, v0, LX/13Le;->LLJJIJI:I

    invoke-interface {v2, v1, v3, v0}, LX/0SLT;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
