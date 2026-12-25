.class public final LX/1Dyu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0EwC;

.field public final LIZLLL:LX/1Dyv;

.field public final LJ:LX/1Dyy;

.field public final LJFF:J

.field public final LJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0EwC;LX/1Dyv;LX/1Dyy;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dyu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Dyu;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Dyu;->LIZJ:LX/0EwC;

    iput-object p4, p0, LX/1Dyu;->LIZLLL:LX/1Dyv;

    iput-object p5, p0, LX/1Dyu;->LJ:LX/1Dyy;

    iput-wide p6, p0, LX/1Dyu;->LJFF:J

    iput-object p8, p0, LX/1Dyu;->LJI:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "schema"

    iget-object v0, p0, LX/1Dyu;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, p0, LX/1Dyu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "state"

    iget-object v0, p0, LX/1Dyu;->LJ:LX/1Dyy;

    iget-boolean v0, v0, LX/1Dyy;->LIZ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, p0, LX/1Dyu;->LIZLLL:LX/1Dyv;

    invoke-virtual {v0}, LX/1Dyv;->getType()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "oid"

    iget-object v0, p0, LX/1Dyu;->LJ:LX/1Dyy;

    iget-object v0, v0, LX/1Dyy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v0, p0, LX/1Dyu;->LJ:LX/1Dyy;

    iget-object v0, v0, LX/1Dyy;->LJFF:LX/1Dyw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Dyw;->getFrom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bid"

    iget-object v0, p0, LX/1Dyu;->LIZJ:LX/0EwC;

    iget-object v0, v0, LX/0EwC;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cacheOnly"

    iget-object v0, p0, LX/1Dyu;->LIZJ:LX/0EwC;

    iget-boolean v0, v0, LX/0EwC;->LIZJ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "async"

    iget-object v0, p0, LX/1Dyu;->LIZJ:LX/0EwC;

    iget-boolean v0, v0, LX/0EwC;->LIZIZ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "data_origin"

    iget-object v0, p0, LX/1Dyu;->LIZJ:LX/0EwC;

    iget v0, v0, LX/0EwC;->LIZLLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data_type"

    iget-object v0, p0, LX/1Dyu;->LIZJ:LX/0EwC;

    iget v0, v0, LX/0EwC;->LJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget-object v0, p0, LX/1Dyu;->LJ:LX/1Dyy;

    iget-object v0, v0, LX/1Dyy;->LIZLLL:LX/1Dyx;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorMsg"

    iget-object v0, p0, LX/1Dyu;->LJ:LX/1Dyy;

    iget-object v0, v0, LX/1Dyy;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cost"

    iget-wide v0, p0, LX/1Dyu;->LJFF:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Dyu;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v2, "oid_cost"

    iget-object v0, p0, LX/1Dyu;->LJI:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    sget-object v3, LX/0DGr;->LIZ:LX/0DGr;

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_info_sdk_pv"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0C2t;->Tea:LX/0C2t;

    iput-object v2, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object v5, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object v4, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DGr;->LIZ(LX/0C38;)V

    iget-object v0, p0, LX/1Dyu;->LJ:LX/1Dyy;

    iget-boolean v0, v0, LX/1Dyy;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0C2r;

    const-string v0, "hybrid_info_sdk_error"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    iput-object v5, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object v4, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v0}, LX/0DGr;->LIZ(LX/0C38;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
