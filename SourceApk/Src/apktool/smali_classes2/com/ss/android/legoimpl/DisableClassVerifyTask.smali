.class public Lcom/ss/android/legoimpl/DisableClassVerifyTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:LX/01PC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, Lcom/ss/android/legoimpl/DisableClassVerifyTask;->LL:LX/01PC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 4

    const-class v3, Lcom/ss/android/legoimpl/DisableClassVerifyTask;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/ss/android/legoimpl/DisableClassVerifyTask;->LL:LX/01PC;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "application_init_jatoverify"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03Ck;

    invoke-direct {v0, p0}, LX/03Ck;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-string v0, "application_init_jatoverify"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DisableClassVerifyTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/ss/android/legoimpl/DisableClassVerifyTask;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
