.class public final LX/1Buh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Bym;


# direct methods
.method public constructor <init>(LX/1Bym;)V
    .locals 0

    iput-object p1, p0, LX/1Buh;->LL:LX/1Bym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GameLiveInternalRecordDetectManager@3dcd.resumeRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Buh;->LL:LX/1Bym;

    iget-boolean v0, v0, LX/1Bym;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Buh;->LL:LX/1Bym;

    iget-boolean v0, v0, LX/1Bym;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Buh;->LL:LX/1Bym;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Bym;->LIZLLL:Z

    iget-object v2, p0, LX/1Buh;->LL:LX/1Bym;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Bym;->LJFF:J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
