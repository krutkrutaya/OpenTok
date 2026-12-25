.class public final LX/09GP;
.super LX/09Ew;
.source "SourceFile"


# instance fields
.field public final LJ:LX/098V;

.field public final LJFF:LX/090F;


# direct methods
.method public constructor <init>(LX/090F;LX/098V;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/09Ew;-><init>(ZZ)V

    iput-object p2, p0, LX/09GP;->LJ:LX/098V;

    iput-object p1, p0, LX/09GP;->LJFF:LX/090F;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Z
    .locals 3

    iget-object v0, p0, LX/09GP;->LJ:LX/098V;

    iget-object v0, v0, LX/098V;->LJJIIJ:LX/05s9;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05s9;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "carrier"

    invoke-static {v0, v1, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/09GP;->LJ:LX/098V;

    iget-object v0, v0, LX/098V;->LJJIIJ:LX/05s9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05s9;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "mcc_mnc"

    invoke-static {v0, v2, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-class v1, LX/09Er;

    iget-object v0, p0, LX/09GP;->LJ:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Er;

    invoke-interface {v2}, LX/09Er;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clientudid"

    invoke-static {v0, v1, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/09GP;->LJFF:LX/090F;

    iget-boolean v0, v0, LX/090C;->LL:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/09Er;->getOpenUdid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "openudid"

    invoke-static {v0, v1, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "carrier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mcc_mnc"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "clientudid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "openudid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
