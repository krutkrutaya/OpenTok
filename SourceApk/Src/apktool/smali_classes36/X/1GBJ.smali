.class public final LX/1GBJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DOc;


# direct methods
.method public constructor <init>(LX/0DOc;)V
    .locals 0

    iput-object p1, p0, LX/1GBJ;->LL:LX/0DOc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1GBJ;->LL:LX/0DOc;

    iget-object v0, v0, LX/0DOc;->LJFF:LX/0DPu;

    invoke-virtual {v0}, LX/0DPp;->LIZ()LX/0DOf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GBJ;->LL:LX/0DOc;

    iput-object v1, v0, LX/0DOc;->LIZ:LX/0DOf;

    :cond_0
    invoke-static {}, LX/0Dwt;->LIZ()V

    iget-object v1, p0, LX/1GBJ;->LL:LX/0DOc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DOc;->LIZJ:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "HybridSettingRequestService"

    const-string v0, "host parse settings"

    invoke-static {v1, v0}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridSettingManagerImpl@106a.parseSettings$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1GBJ;->LIZ()V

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
