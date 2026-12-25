.class public abstract LX/0Btr;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.reportMonitorLog"

    iput-object v0, p0, LX/0Btr;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PROTECT:LX/0Bvf;

    iput-object v0, p0, LX/0Btr;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 11

    const-string v0, "logType"

    const-string v5, ""

    invoke-static {p1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    const-string/jumbo v6, "value"

    const-string/jumbo v8, "status"

    const-string/jumbo v4, "service"

    if-nez v0, :cond_7

    invoke-static {p1, v4, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v8}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v8}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v2

    invoke-interface {v2}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/1Da2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-interface {v2}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    :goto_1
    double-to-int v2, v0

    invoke-static {p1, v6}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, LX/0r3e;

    invoke-direct {v10}, LX/0r3e;-><init>()V

    iput-object v9, v10, LX/0r3e;->LIZ:Ljava/lang/String;

    iput-object v3, v10, LX/0r3e;->LIZIZ:Ljava/lang/String;

    iput v2, v10, LX/0r3e;->LIZJ:I

    iput-object v0, v10, LX/0r3e;->LIZLLL:LX/0Dfx;

    new-instance v3, LX/1EHx;

    invoke-direct {v3, p0, p2}, LX/1EHx;-><init>(LX/0Btr;LX/1EH9;)V

    iget-object v2, v10, LX/0r3e;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    iget-object v9, v10, LX/0r3e;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    const-string/jumbo v0, "service_monitor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "service is required while log_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1EHx;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v2}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v0, v10, LX/0r3e;->LIZJ:I

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0r3e;->LIZLLL:LX/0Dfx;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-static {v7}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v2, v1}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v5}, LX/1EHx;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v7, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Btr;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Btr;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
