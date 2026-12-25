.class public final synthetic LX/01x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bkc;


# instance fields
.field public final synthetic LIZ:LX/025Z;


# direct methods
.method public synthetic constructor <init>(LX/025Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01x9;->LIZ:LX/025Z;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/01x9;->LIZ:LX/025Z;

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    const-string v3, "MiniGame:JSBService"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JsWorker error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const-string v0, "JsWorker.setOnErrorCallback"

    invoke-virtual {v2, v1, v0, p1}, LX/025Z;->LJLJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/025Z;->LIZ:LX/00mu;

    iget-object v2, v0, LX/00mu;->LIZJ:LX/01IN;

    instance-of v0, v2, LX/01kt;

    if-eqz v0, :cond_1

    check-cast v2, LX/01kt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vmsdk uncaught js error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01kt;->LJIILLIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Cannot abort force wait: app view is not CustomGameView"

    invoke-static {v3, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
