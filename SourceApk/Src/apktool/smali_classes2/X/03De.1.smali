.class public final LX/03De;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZIZ:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/03De;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/03De;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/IBootFinishEngine;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/IBootFinishEngine;

    new-instance v0, LX/0A0r;

    invoke-direct {v0, v3, p0}, LX/0A0r;-><init>(Lcom/ss/android/IBootFinishEngine;LX/03De;)V

    sput-object v0, LX/08e0;->LIZLLL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/IBootFinishEngine;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "BootFinishEngine"

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    :try_start_1
    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/IBootFinishEngine;->LJFF()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "P0"

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    :try_start_2
    invoke-interface {v1, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/IBootFinishEngine;->LJI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "P1"

    :cond_2
    :try_start_3
    invoke-interface {v1, v5}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/03De;->LIZIZ:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03De;->LIZIZ:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03De;->LIZIZ:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/IBootFinishEngine;->LJ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "P1_plus"

    :cond_3
    :try_start_4
    invoke-interface {v1, v2}, LX/0A2s;->LIZ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 8

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    const-string v2, "bootfinish_migrate_phase_one"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne p1, v0, :cond_1

    invoke-static {v2}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/03De;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const-class v2, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_2

    new-instance v0, LX/05lB;

    invoke-direct {v0, p0, p1}, LX/05lB;-><init>(LX/03De;I)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
