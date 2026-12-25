.class public final LX/16WL;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "LX/16Vy;",
        "Ljava/util/List<",
        "+",
        "LX/16VP;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0SIa;

.field public final LJ:LX/0SJx;

.field public final LJFF:LX/0SNM;

.field public final LJI:LX/0SKP;

.field public final LJII:LX/0SKR;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;LX/0SJh;)V
    .locals 4

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0SKI;-><init>(LX/0SJO;)V

    iput-object p2, p0, LX/16WL;->LIZLLL:LX/0SIa;

    iput-object p1, p0, LX/16WL;->LJ:LX/0SJx;

    new-instance v1, LX/16W4;

    invoke-direct {v1, p2}, LX/16W4;-><init>(LX/0SIa;)V

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v3

    new-instance v2, LX/0SNK;

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v1

    invoke-interface {p2}, LX/0SIa;->getCache()LX/0SJK;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, LX/0SNK;-><init>(LX/0SJx;LX/0SJO;LX/0SJK;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v3, v2}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v3

    new-instance v2, LX/16Vx;

    invoke-interface {p1}, LX/0SJx;->getChannel()LX/0SK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0SK1;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p3, p2}, LX/16Vx;-><init>(Ljava/lang/String;LX/0SJh;LX/0SIa;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v3, v2}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHA;->LIZ(LX/0P7H;Lkotlin/jvm/functions/Function2;)LX/0SMy;

    move-result-object v2

    new-instance v1, LX/16Vi;

    invoke-direct {v1}, LX/16Vi;-><init>()V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    iput-object v0, p0, LX/16WL;->LJFF:LX/0SNM;

    new-instance v1, LX/0SKP;

    invoke-interface {p2}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v1, p0, LX/16WL;->LJI:LX/0SKP;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/16WL;->LJII:LX/0SKR;

    const-string v0, "SubsPrecheckEngine"

    iput-object v0, p0, LX/16WL;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "LX/16Vy;",
            "Ljava/util/List<",
            "LX/16VP;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/16WL;->LJFF:LX/0SNM;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/16WL;->LJII:LX/0SKR;

    return-object v0
.end method

.method public final LIZLLL()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Ljava/lang/Exception;",
            "LX/0SKR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16WL;->LJI:LX/0SKP;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/16Vy;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/16Vy;->LIZ:Ljava/lang/String;

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sub_merchant_id"

    iget-object v0, p1, LX/16Vy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "to_user_id"

    iget-wide v0, p1, LX/16Vy;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16WL;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16VP;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/16VP;->LIZ:LX/16Vj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/16Vj;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "precheck_result"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/16VP;->LIZJ:Ljava/util/List;

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allow_path"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/16VP;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "precheck_result_message"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/Object;JLX/0PLW;)V
    .locals 11

    move-object v7, p1

    check-cast v7, LX/16Vy;

    sget-object v2, LX/16WK;->LIZJ:LX/16WK;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x241

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Vy;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/0SLS;->LIZIZ:Ljava/util/Map;

    move-object v4, p4

    instance-of v0, v4, LX/0SMg;

    move-wide v5, p2

    move-object v9, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/16WS;->LIZJ:LX/16WS;

    new-instance v3, Lkotlin/jvm/internal/AwS10S0400100_30_I1;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS10S0400100_30_I1;-><init>(LX/0PLW;JLX/16Vy;Ljava/util/Map;LX/16WL;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v0, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, v9, LX/16WL;->LIZLLL:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void

    :cond_0
    instance-of v0, v4, LX/16WQ;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/16WQ;

    iget-object v0, v0, LX/16WQ;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16WP;

    iget-object v1, v0, LX/16WP;->LIZIZ:Ljava/lang/Exception;

    instance-of v0, v1, LX/0NWM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NWM;

    invoke-virtual {v1}, LX/0NWM;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v0, LX/16WS;->LIZJ:LX/16WS;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1400100_30_I1;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS0S1400100_30_I1;-><init>(Ljava/lang/String;LX/0PLW;JLX/16Vy;Ljava/util/Map;LX/16WL;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v0, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_2

    check-cast v1, LX/16WF;

    invoke-virtual {v1}, LX/16WF;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, "-1"

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/16Vy;

    sget-object v3, LX/16WK;->LIZJ:LX/16WK;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x241

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Vy;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16WL;->LIZLLL:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void
.end method
