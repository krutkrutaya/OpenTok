.class public final LX/0Jq9;
.super LX/0CpM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0FA3;

.field public final synthetic LIZIZ:LX/0MaQ;


# direct methods
.method public constructor <init>(LX/0FA3;LX/0BIR;LX/0MaQ;)V
    .locals 0

    iput-object p1, p0, LX/0Jq9;->LIZ:LX/0FA3;

    iput-object p3, p0, LX/0Jq9;->LIZIZ:LX/0MaQ;

    invoke-direct {p0}, LX/0CpM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "HybridKit_lazy_load_JSB_life_client"

    return-object v0
.end method

.method public final LJ(LX/0Cq2;LX/0FkH;)V
    .locals 7

    iget-object v0, p0, LX/0Jq9;->LIZ:LX/0FA3;

    invoke-virtual {v0, p2}, LX/04GI;->LJIIJJI(LX/0FkH;)Z

    move-result v0

    const-string/jumbo v4, "this"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jq9;->LIZ:LX/0FA3;

    iget-object v5, v0, LX/0FA3;->LIZIZ:LX/04OA;

    iget-object v2, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    sget-object v1, LX/0B8O;->ALL:LX/0B8O;

    iget-object v0, v5, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-virtual {v0}, LX/0Cq2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIILIIL:LX/0Jpe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jpe;->LIZJ:LX/0BDF;

    invoke-virtual {v0, v1, v2}, LX/0BDF;->LIZ(LX/0B8O;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p1, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0Jq9;->LIZ:LX/0FA3;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_bridge_called_begin_bridge_exist"

    invoke-static {v0, v2, v3, v1}, LX/0BwY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Jq9;->LIZIZ:LX/0MaQ;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MaQ;->LIZ(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Jq9;->LIZ:LX/0FA3;

    iget-object v0, v0, LX/0FA3;->LIZIZ:LX/04OA;

    invoke-static {v0, v1}, LX/04OA;->LIZLLL(LX/04OA;Ljava/lang/Class;)V

    iget-object v6, p1, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, LX/0Jq9;->LIZ:LX/0FA3;

    const-string v1, "IDLXBridge"

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tt_bridge_called_begin_bridge_register"

    invoke-static {v0, v6, v3, v5}, LX/0BwY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
