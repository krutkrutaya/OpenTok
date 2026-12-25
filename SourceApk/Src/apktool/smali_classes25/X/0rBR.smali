.class public final LX/0rBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rBd;


# instance fields
.field public LL:LX/0rBW;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0rBU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rBU;

    invoke-direct {v0, p0}, LX/0rBU;-><init>(LX/0rBR;)V

    iput-object v0, p0, LX/0rBR;->LLJJIJIIJIL:LX/0rBU;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 7

    iget-boolean v0, p0, LX/0rBR;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0rBR;->LLJJIJI:Z

    const-class v0, LX/05Ih;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v5, LX/04YT;->LIZIZ:Landroid/app/Application;

    iget-object v4, p0, LX/0rBR;->LLJJIJIIJIL:LX/0rBU;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/apm6/traffic/TrafficTransportService;

    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFdhvmtca89QmsQRZ3CnWOe/DBVdwQK3PwcmDeCR8f7dJzWS7ww5k4y2/ezyGorzjy7RBjwt/93lxXeCJVtN9vwFkKqy0B5UrQm5qeIXmH4PH0ag/dE51P5YgM6I7R7I9VCEmAj4oHJ6Q="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v6, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    return-void
.end method

.method public final LIZJ(LX/0rBO;)V
    .locals 2

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubCollector updateConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0rBO;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Traffic-Detail"

    invoke-static {v0, v1}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/0rBO;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0AbR;->LIZ:LX/0AbW;

    invoke-virtual {v0}, LX/0AbW;->start()V

    :cond_1
    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0rBR;->LL:LX/0rBW;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/0rBW;->LJJJJL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0rBR;->LL:LX/0rBW;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/0rBW;->LJJLIIIJJIZ(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
