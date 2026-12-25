.class public final LX/14VE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLTokenRepository$tryReportMetrics$1"
    f = "SOTLTokenRepository.kt"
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
.field public final synthetic LL:LX/14V7;

.field public final synthetic LLJJIJI:LX/14V7;

.field public final synthetic LLJJIJIIJIL:LX/14VD;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/14V7;LX/14V7;LX/14VD;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14V7;",
            "LX/14V7;",
            "LX/14VD;",
            "J",
            "LX/03z4<",
            "-",
            "LX/14VE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14VE;->LL:LX/14V7;

    iput-object p2, p0, LX/14VE;->LLJJIJI:LX/14V7;

    iput-object p3, p0, LX/14VE;->LLJJIJIIJIL:LX/14VD;

    iput-wide p4, p0, LX/14VE;->LLJJIJIL:J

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

    new-instance v0, LX/14VE;

    iget-object v1, p0, LX/14VE;->LL:LX/14V7;

    iget-object v2, p0, LX/14VE;->LLJJIJI:LX/14V7;

    iget-object v3, p0, LX/14VE;->LLJJIJIIJIL:LX/14VD;

    iget-wide v4, p0, LX/14VE;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/14VE;-><init>(LX/14V7;LX/14V7;LX/14VD;JLX/03z4;)V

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
    .locals 17

    const-string v10, "SOTLTokenRepository@9bdd.tryReportMetrics$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/14VE;->LL:LX/14V7;

    iget-object v8, v0, LX/14VE;->LLJJIJI:LX/14V7;

    iget-object v9, v0, LX/14VE;->LLJJIJIIJIL:LX/14VD;

    iget-wide v0, v0, LX/14VE;->LLJJIJIL:J

    iget-object v2, v6, LX/14V7;->LIZIZ:LX/14Ur;

    invoke-static {v2}, LX/14Uq;->LIZ(LX/14Ur;)I

    move-result v3

    const-string v2, "error_code"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "duration"

    iget-wide v2, v6, LX/14V7;->LIZ:J

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "blob_enabled"

    const/4 v2, 0x1

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v8, LX/14V7;->LIZIZ:LX/14Ur;

    invoke-static {v2}, LX/14Uq;->LIZ(LX/14Ur;)I

    move-result v3

    const-string v2, "error_code_2"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "duration_2"

    iget-wide v2, v8, LX/14V7;->LIZ:J

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v6, LX/14V7;->LIZ:J

    iget-wide v2, v8, LX/14V7;->LIZ:J

    sub-long/2addr v4, v2

    const-string v2, "blob_ahead_duration"

    invoke-virtual {v7, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, LX/14Uv;->LIZ:LX/03gj;

    iget-object v2, v6, LX/14V7;->LIZIZ:LX/14Ur;

    invoke-static {v2}, LX/14Uq;->LIZ(LX/14Ur;)I

    move-result v11

    iget-wide v13, v6, LX/14V7;->LIZ:J

    iget-object v2, v8, LX/14V7;->LIZIZ:LX/14Ur;

    invoke-static {v2}, LX/14Uq;->LIZ(LX/14Ur;)I

    move-result v12

    iget-wide v15, v8, LX/14V7;->LIZ:J

    invoke-static/range {v11 .. v16}, LX/14Uv;->LJ(IIJJ)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "success_duration"

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, v6, LX/14V7;->LIZIZ:LX/14Ur;

    invoke-static {v2}, LX/14Uq;->LIZIZ(LX/14Ur;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v2, "tt_ahead_duration"

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string v3, "source"

    invoke-virtual {v9}, LX/14VD;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "panel_wait_duration"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "sotl_token_load_metrics"

    invoke-static {v0, v7}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
