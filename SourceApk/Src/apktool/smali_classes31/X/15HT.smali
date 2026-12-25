.class public final LX/15HT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03B7;


# direct methods
.method public constructor <init>(LX/03B7;)V
    .locals 0

    iput-object p1, p0, LX/15HT;->LL:LX/03B7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v1, "data_preload_type"

    const-string v0, "preload_nuj"

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15KO;->LIZ()Z

    move-result v2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05ix;

    invoke-direct {v1}, LX/05ix;-><init>()V

    sget-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    invoke-virtual {v0, v2}, LX/15Gc;->LIZIZ(Z)LX/04JI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "cold_boot_get_did_flag"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/15HT;->LL:LX/03B7;

    const/4 v0, 0x2

    iput v0, v1, LX/03B7;->LL:I

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewUserLaunchActivity@f1cd.requestFeed$addPreloadRequestRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15HT;->LIZ()V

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
