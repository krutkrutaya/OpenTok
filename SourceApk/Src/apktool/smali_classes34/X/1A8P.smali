.class public final LX/1A8P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.utils.TakoFirstViewPerf$reportClickEvent$1"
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

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1A8S;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A8S;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1A8P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A8P;->LL:LX/1A8S;

    iput-boolean p2, p0, LX/1A8P;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1A8P;

    iget-object v1, p0, LX/1A8P;->LL:LX/1A8S;

    iget-boolean v0, p0, LX/1A8P;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/1A8P;-><init>(LX/1A8S;ZLX/03z4;)V

    return-object v2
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

    const-string v16, "TakoFirstViewPerf@b0ef.reportClickEvent$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/0JRe;->LIZ:Z

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1A8P;->LL:LX/1A8S;

    iget-object v11, v0, LX/1A8S;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1A8S;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/1A8S;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1A8S;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJII:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v3, LX/1A8P;->LL:LX/1A8S;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJIIIIZZ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v3, LX/1A8P;->LL:LX/1A8S;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJFF:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v3, LX/1A8P;->LL:LX/1A8S;

    iget-object v1, v0, LX/1A8S;->LJ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJI:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v3, LX/1A8P;->LL:LX/1A8S;

    iget-object v1, v0, LX/1A8S;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, v0, LX/1A8S;->LJIIIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1A8O;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v3, LX/1A8P;->LL:LX/1A8S;

    iget-object v7, v0, LX/1A8S;->LJIIJ:Ljava/lang/Integer;

    iget-object v6, v0, LX/1A8S;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v5, v0, LX/1A8S;->LJIIL:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/1A8P;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v11, :cond_0

    const-string v0, "type"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v10, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v9, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "start_time_2_first_frame"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "view_for_user"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "start_time_2_net_request"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "start_time_2_net_response"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "view_show_2_click_interval"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "view_show_2_click_pos"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "view_show_2_click_enable"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "click_count"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    if-eqz v4, :cond_c

    const-string v0, "is_default_query"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v0, "tikbot_first_view_click_event"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
