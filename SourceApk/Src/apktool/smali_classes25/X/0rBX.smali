.class public final LX/0rBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AbU;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0rBW;

.field public final LIZJ:LX/0rBc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rBc;

    invoke-direct {v0, p0}, LX/0rBc;-><init>(LX/0rBX;)V

    iput-object v0, p0, LX/0rBX;->LIZJ:LX/0rBc;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/0rBX;->LIZIZ:LX/0rBW;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v3, ""

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0rBX;->LIZIZ:LX/0rBW;

    invoke-interface {v0, p1, v3}, LX/0rBW;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-Traffic-Detail"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubBiz httpApiTrafficStats url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 10

    sget-object v0, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LX/0rBY;

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object v8, p4

    move-object v7, p3

    move-wide v5, p1

    move-object v9, p5

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LX/0rBY;-><init>(LX/0rBX;Lorg/json/JSONObject;Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/0rBh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0rBh<",
            "LX/0rBV;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(D)V
    .locals 0

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/0rBX;->LIZIZ:LX/0rBW;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v3, ""

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0rBX;->LIZIZ:LX/0rBW;

    invoke-interface {v0, v3}, LX/0rBW;->LLLLLZ(Ljava/lang/String;)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-Traffic-Detail"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubBiz httpImageApiTrafficStats extJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(D)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qEC;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0rBX;->LIZIZ:LX/0rBW;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/0rBW;->LJJIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "APM-Traffic-Detail"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubBiz initCustomMetricBizTrafficStats "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 7

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Traffic-Detail"

    const-string v0, "SubBiz start called"

    invoke-static {v1, v0}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0rBX;->LIZ:Z

    sput-boolean v6, LX/04de;->LIZ:Z

    new-instance v5, LX/0rBZ;

    invoke-direct {v5, p0}, LX/0rBZ;-><init>(LX/0rBX;)V

    sget-object v4, LX/04WQ;->LIZ:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/apm6/traffic/TrafficTransportService;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFdhvmtca89QmsQRZ3CnWOe/DBVdwQK3PwcmDeCR8f7dJzWS7ww5k4y2/ezyGorzjy7RBjwt/93lxXeCJVtN9vwFkKqy0B5UrQm5qeIXmH4PH0ag/dE51P5YgM6I7R7I9VCEmAj4oHJ6Q="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v6, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    sget-object v1, LX/03T7;->LIZ:LX/03Tj;

    iget-object v0, p0, LX/0rBX;->LIZJ:LX/0rBc;

    invoke-virtual {v1, v0}, LX/03Tj;->LJIIIZ(LX/0AFP;)V

    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v1

    new-instance v0, LX/0rBb;

    invoke-direct {v0, p0}, LX/0rBb;-><init>(LX/0rBX;)V

    iput-object v0, v1, LX/03Pr;->LLJJJJLIIL:LX/0YNW;

    return-void
.end method
