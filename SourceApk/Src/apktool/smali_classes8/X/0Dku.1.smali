.class public final LX/0Dku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Dia;


# direct methods
.method public constructor <init>(LX/0Dia;)V
    .locals 0

    iput-object p1, p0, LX/0Dku;->LL:LX/0Dia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v4, LX/0Dl1;

    iget-object v0, p0, LX/0Dku;->LL:LX/0Dia;

    iget-object v3, v0, LX/0Dia;->LIZ:LX/0DKD;

    iget-object v0, v0, LX/0Dia;->LIZIZ:Ljava/util/List;

    invoke-direct {v4, v3, v0}, LX/0Dl1;-><init>(LX/0DKD;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0Dl1;->LIZIZ()V

    invoke-virtual {v4}, LX/0Dl1;->LIZJ()V

    iget-object v0, p0, LX/0Dku;->LL:LX/0Dia;

    iget-object v2, v0, LX/0Dia;->LIZJ:LX/0Y0z;

    invoke-virtual {v4}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Dl7;->LJII:Z

    invoke-virtual {v4}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-object v2, v0, LX/0Dl7;->LJIIIZ:LX/0Y0z;

    invoke-virtual {v4}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-boolean v1, v0, LX/0Dl7;->LIZIZ:Z

    invoke-virtual {v4}, LX/0Dl1;->LIZ()V

    sget-object v0, LX/0DKD;->ADS:LX/0DKD;

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0DoP;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-boolean v1, v0, LX/0Dl7;->LIZLLL:Z

    :cond_0
    invoke-virtual {v4}, LX/0Dl1;->LJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MinisPreloadDispatcherTask@b124.getTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Dku;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
