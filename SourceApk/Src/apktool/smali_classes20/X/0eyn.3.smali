.class public final LX/0eyn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher.VideoToLiveVoucherService$fetchBeforeDisplay$1"
    f = "VideoToLiveVoucherService.kt"
    l = {
        0x36,
        0x51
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

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0ez1;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0eyr;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/0ey5;


# direct methods
.method public constructor <init>(LX/0ez1;JLX/0eyr;JLX/0ey5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ez1;",
            "J",
            "LX/0eyr;",
            "J",
            "LX/0ey5;",
            "LX/03z4<",
            "-",
            "LX/0eyn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eyn;->LLJJIJIL:LX/0ez1;

    iput-wide p2, p0, LX/0eyn;->LLJJJ:J

    iput-object p4, p0, LX/0eyn;->LLJJJIL:LX/0eyr;

    iput-wide p5, p0, LX/0eyn;->LLJJJJ:J

    iput-object p7, p0, LX/0eyn;->LLJJJJJIL:LX/0ey5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0eyn;

    iget-object v1, p0, LX/0eyn;->LLJJIJIL:LX/0ez1;

    iget-wide v2, p0, LX/0eyn;->LLJJJ:J

    iget-object v4, p0, LX/0eyn;->LLJJJIL:LX/0eyr;

    iget-wide v5, p0, LX/0eyn;->LLJJJJ:J

    iget-object v7, p0, LX/0eyn;->LLJJJJJIL:LX/0ey5;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0eyn;-><init>(LX/0ez1;JLX/0eyr;JLX/0ey5;LX/03z4;)V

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
    .locals 22

    move-object/from16 v9, p1

    const-string v13, "VideoToLiveVoucherService@b3cd.fetchBeforeDisplay$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v2, v7, LX/0eyn;->LLJJIJIIJIL:I

    const-string v11, "failure"

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_5

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v4, v7, LX/0eyn;->LL:J

    iget-object v10, v7, LX/0eyn;->LLJJIJI:LX/03KJ;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0eyn;->LLJJIJIL:LX/0ez1;

    iget-object v0, v0, LX/0ez1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iput-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    iget-wide v2, v7, LX/0eyn;->LLJJJ:J

    new-instance v14, LX/0eyq;

    iget-object v15, v7, LX/0eyn;->LLJJJIL:LX/0eyr;

    iget-object v12, v7, LX/0eyn;->LLJJIJIL:LX/0ez1;

    iget-wide v0, v7, LX/0eyn;->LLJJJJ:J

    move-object v9, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v16, v12

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0eyq;-><init>(LX/0eyr;LX/0ez1;JLX/03KJ;LX/03z4;)V

    iput-object v10, v7, LX/0eyn;->LLJJIJI:LX/03KJ;

    iput-wide v4, v7, LX/0eyn;->LL:J

    const/4 v0, 0x1

    iput v0, v7, LX/0eyn;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v9, v7}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    goto/16 :goto_4

    :goto_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0ey1;

    goto :goto_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :catch_1
    const-string v0, "timeout"

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    :goto_1
    move-object v9, v8

    :goto_2
    iget-object v0, v7, LX/0eyn;->LLJJIJIL:LX/0ez1;

    iget-object v0, v0, LX/0ez1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iget-object v2, v7, LX/0eyn;->LLJJIJIL:LX/0ez1;

    iget-object v3, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-string v12, "ec_video_to_live_voucher_query"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "duration_ms"

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    invoke-virtual {v10, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v12, v11, v10, v8}, LX/06UE;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    new-instance v14, LX/0eyo;

    iget-object v15, v7, LX/0eyn;->LLJJIJIL:LX/0ez1;

    iget-object v3, v7, LX/0eyn;->LLJJJIL:LX/0eyr;

    iget-wide v1, v7, LX/0eyn;->LLJJJJ:J

    iget-object v0, v7, LX/0eyn;->LLJJJJJIL:LX/0ey5;

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v16, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/0eyo;-><init>(LX/0ez1;LX/0eyr;JLX/0ey1;LX/0ey5;LX/03z4;)V

    iput-object v8, v7, LX/0eyn;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x2

    iput v0, v7, LX/0eyn;->LLJJIJIIJIL:I

    invoke-static {v7, v4, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
