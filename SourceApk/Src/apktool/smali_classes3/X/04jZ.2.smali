.class public final LX/04jZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/04jZ;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const-string v10, "ab_repo_cold_boot"

    sget-boolean v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LJFF:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    const/16 v0, 0x21

    if-gt v1, v0, :cond_1

    :try_start_0
    const-string v0, "android.app.QueuedWork"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v0, "sHandler"

    invoke-static {v2, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const-string/jumbo v0, "sWork"

    invoke-static {v2, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LIZLLL:Ljava/lang/reflect/Field;

    const-string/jumbo v0, "sFinishers"

    invoke-static {v2, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const-string/jumbo v0, "sLock"

    invoke-static {v2, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const-string v1, "getHandler"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/04l0;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    if-eqz v8, :cond_1

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkgOa6YzKZtfSPy+Ew5LdZSp/y/4UxkurIxc="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v2, v6, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LIZ:Landroid/os/Handler;

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LIZLLL:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LJ:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, LX/07Ck;

    invoke-direct {v0}, LX/07Ck;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LIZJ:LX/07Ck;

    invoke-virtual {v7, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper$ProxyHandler;

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper$ProxyHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v5, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-boolean v3, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/16 v0, 0x64

    sput v0, Lcom/ss/android/ugc/aweme/utils/QueuedWorkHelper;->LJI:I

    iget-object v5, p0, LX/04jZ;->LL:Landroid/content/Context;

    sget v0, LX/03Sb;->LIZ:I

    sget v0, LX/04nb;->LIZ:I

    if-lez v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/perflock/PerfLockBooster;->setGlobalExtendBoostLevel(I)V

    :cond_2
    sget-boolean v0, LX/04nk;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/bytedance/sysoptimizer/perflock/PerfLockBooster;->setsFixQualUnTrustedAppAccessIssue(Z)V

    :cond_3
    sget-object v2, LX/04no;->LIZ:LX/04nr;

    new-instance v1, LX/04o4;

    invoke-direct {v1}, LX/04o4;-><init>()V

    :try_start_1
    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/04nr;->LJFF:Landroid/content/Context;

    iput-object v1, v2, LX/04nr;->LIZ:LX/04nz;

    invoke-static {v10}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "perflock_data"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    iput v0, v2, LX/04nr;->LIZLLL:I

    and-int/lit16 v0, v1, 0xff

    iput v0, v2, LX/04nr;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/04o9;

    invoke-direct {v1, v5}, LX/04o9;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/03Kt;->LJLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05xL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v2, p0, LX/04jZ;->LL:Landroid/content/Context;

    new-instance v1, LX/04oW;

    invoke-direct {v1}, LX/04oW;-><init>()V

    sget-boolean v0, LX/047H;->LJFF:Z

    if-nez v0, :cond_5

    sput-object v1, LX/047H;->LJIIIZ:LX/04oT;

    invoke-static {v10}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "network_data"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    sput-boolean v4, LX/047H;->LIZJ:Z

    sput-boolean v3, LX/047H;->LJFF:Z

    :cond_5
    sget-boolean v0, LX/047H;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-boolean v0, LX/04vB;->LIZ:Z

    if-eqz v0, :cond_7

    sput-boolean v3, LX/047H;->LIZLLL:Z

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v3, LX/047H;->LJ:Z

    :cond_6
    invoke-static {v2}, LX/047H;->LIZIZ(Landroid/content/Context;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "JatoInitTask@a25e.run$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04jZ;->LIZ()V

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
