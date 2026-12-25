.class public final LX/0L5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IdH;


# direct methods
.method public constructor <init>(LX/0IdH;)V
    .locals 0

    iput-object p1, p0, LX/0L5w;->LL:LX/0IdH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0L5w;->LL:LX/0IdH;

    iget-object v6, v0, LX/0IdH;->LIZ:LX/0IdE;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0IdE;->LIZ()I

    move-result v4

    iget v3, v6, LX/0IdE;->LJ:I

    const-string v2, " to"

    if-le v4, v3, :cond_2

    iget-object v1, v6, LX/0IdE;->LIZ:LX/0IcW;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/0IcW;->LJJLIIIJL(IIZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "volume increase from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0IdE;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_0
    :goto_0
    iput v4, v6, LX/0IdE;->LJ:I

    :cond_1
    iget-object v0, p0, LX/0L5w;->LL:LX/0IdH;

    iput-boolean v5, v0, LX/0IdH;->LIZJ:Z

    return-void

    :cond_2
    if-ge v4, v3, :cond_0

    iget-object v0, v6, LX/0IdE;->LIZ:LX/0IcW;

    invoke-virtual {v0, v3, v4, v5}, LX/0IcW;->LJJLIIIJL(IIZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "volume decrease from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0IdE;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VolumeChangeReceiver@cc9f.onReceive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0L5w;->LIZ()V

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
