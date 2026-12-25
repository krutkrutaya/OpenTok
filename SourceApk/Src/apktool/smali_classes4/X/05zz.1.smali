.class public final LX/05zz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05qW;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05qb;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/05zz;->LL:LX/05qW;

    iput-object p2, p0, LX/05zz;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/05zz;->LL:LX/05qW;

    iget-object v3, v0, LX/05qW;->LIZ:Landroid/app/Application;

    iget-object v0, p0, LX/05zz;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04Zq;

    invoke-direct {v1}, LX/04Zq;-><init>()V

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;-><init>(Landroid/app/Application;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/config/SetAppTrackTask;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/statisticlogger/config/SetAppTrackTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ConfigManager@4b7a.config$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05zz;->LIZ()V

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
