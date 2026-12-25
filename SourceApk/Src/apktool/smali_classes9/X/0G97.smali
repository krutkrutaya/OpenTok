.class public final LX/0G97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FtH;


# direct methods
.method public constructor <init>(LX/0FtH;)V
    .locals 0

    iput-object p1, p0, LX/0G97;->LL:LX/0FtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v1, v0, LX/0FtH;->LIZJ:LX/0FtM;

    sget-object v0, LX/0FtM;->LL:LX/0FtM;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v1, v0, LX/0FtH;->LIZJ:LX/0FtM;

    sget-object v0, LX/0FtM;->LLJJIJIIJIL:LX/0FtM;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startScene error, sceneId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can\'t startScene from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZJ:LX/0FtM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startScene, sceneId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZJ:LX/0FtM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZLLL:LX/06iK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0G97;->LL:LX/0FtH;

    iget-object v0, v0, LX/0FtH;->LIZIZ:LX/0Ftg;

    iget-object v0, v0, LX/0Ftg;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fto;

    invoke-virtual {v0}, LX/0Fto;->LJ()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0G97;->LL:LX/0FtH;

    sget-object v0, LX/0FtM;->LLJJIJI:LX/0FtM;

    iput-object v0, v1, LX/0FtH;->LIZJ:LX/0FtM;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StrategyScene@6190.startScene$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0G97;->LIZ()V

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
