.class public final LX/1A8R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.utils.TakoFirstViewPerf$reportPerfEvent$1"
    f = "TakoFirstViewPerf.kt"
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
.field public final synthetic LL:LX/1A8S;


# direct methods
.method public constructor <init>(LX/1A8S;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A8S;",
            "LX/03z4<",
            "-",
            "LX/1A8R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A8R;->LL:LX/1A8S;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1A8R;

    iget-object v0, p0, LX/1A8R;->LL:LX/1A8S;

    invoke-direct {v1, v0, p2}, LX/1A8R;-><init>(LX/1A8S;LX/03z4;)V

    return-object v1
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
    .locals 12

    const-string v11, "TakoFirstViewPerf@b0ef.reportPerfEvent$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/0JRe;->LIZ:Z

    iget-object v0, p0, LX/1A8R;->LL:LX/1A8S;

    iget-object v9, v0, LX/1A8S;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1A8S;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/1A8S;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1A8S;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJII:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, p0, LX/1A8R;->LL:LX/1A8S;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJIIIIZZ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/1A8R;->LL:LX/1A8S;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJFF:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p0, LX/1A8R;->LL:LX/1A8S;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJI:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_0

    const-string v0, "type"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v8, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "start_time_2_first_frame"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "view_for_user"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "start_time_2_net_request"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "start_time_2_net_response"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "tikbot_first_view_perf_event"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
