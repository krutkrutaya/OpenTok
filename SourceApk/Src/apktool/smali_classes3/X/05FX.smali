.class public final LX/05FX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:LX/05FX;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05FX;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05FX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZIZ()LX/05FX;
    .locals 2

    sget-object v0, LX/05FX;->LIZJ:LX/05FX;

    if-nez v0, :cond_1

    sget-object v1, LX/05FX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05FX;->LIZJ:LX/05FX;

    if-nez v0, :cond_0

    new-instance v0, LX/05FX;

    invoke-direct {v0}, LX/05FX;-><init>()V

    sput-object v0, LX/05FX;->LIZJ:LX/05FX;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/05FX;->LIZJ:LX/05FX;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJ(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 12

    move-object/from16 v10, p4

    const/4 v4, 0x0

    if-nez v10, :cond_0

    move-object v10, v4

    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v6, 0x1

    const/4 v3, 0x0

    move v9, p3

    move-object v11, p2

    move-object v8, p1

    move-object v7, p0

    if-lt v5, v0, :cond_1

    if-eqz v10, :cond_1

    new-instance p0, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCIqvF3k/NWGnG3ATgprKrIDY156z+6VHfDAKjXbVhD3hp6eG33OOTN+zFLKcQhD61xKzFmFKT6ET9Pidgtn/aUU4EnsHY12G17t4+PWpkf2QGWlwbgSWd+NAkkgTJftgjkVVu8HsHQ8f+ipE/C1VeJmDvf7qw3zShCwyrZ4+zR1kvUzNTC5OaCDWRherdgcA8Fxp6"

    invoke-direct {p0, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v7 .. v12}, LX/03Ir;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;LX/03Iq;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x4

    invoke-static {v2}, LX/03vB;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    sget-object v0, LX/1Pes;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_3

    if-eqz v8, :cond_3

    const-string v1, "com.google.firebase.MESSAGING_EVENT"

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZIZ(I)Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    move-result-object v1

    const/16 v0, 0x1c

    if-le v5, v0, :cond_2

    const/16 v0, 0x24

    if-ge v5, v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/03vB;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZJ(Z)V

    sget-object v10, LX/1Ph4;->LIZ:LX/1Ph5;

    new-instance p0, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVcRG26G6CO5vY9RQ3fKwbPVz+mEHHVIlORKciOHklpewg7Vi9ndI3+VMxuEH5SF9QC0qIzQWt4s/LIzvvfNqZmF9UL3sjGt/QVzhHJd7yzorB4KCNLgBbj2iP4FasQ67/smUqhVU4+qZaR2GvVDH3zp7Vr5yiQPbw=="

    invoke-direct {p0, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v7 .. v12}, LX/03Ir;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;LX/03Iq;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZJ(Z)V

    invoke-virtual {v7, v8, v11, v9}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZ(ILcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;Z)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v1, v3}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZ(ILcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;Z)V

    throw v0

    :cond_3
    invoke-virtual {v7, v8, v11, v9}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 7

    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/05FX;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 2

    instance-of v0, p2, LX/05Fd;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05FX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    iget-object v0, p0, LX/05FX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/05FX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 5

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    new-instance v3, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCIqvF3k/NWGnG3ATgprKrIDY156z+6VHfDAKkXbVhD3hp6aMHywoBcLURq9JoCs591vbjVmq9OJeJt+H9cbBnFc/lY8B9ZgEda19SJ+ivEKXpRObB+WLTzSTQ7cNCAGXf2sNPTigPaezqUiYeEOJ8D31wdTziPFH81qWZr6TvewKzW3dtB+xt8mkMXY42IdLDYKSGL91UZHcdH0Lw009W017O26m4TQ=="

    invoke-direct {v3, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :try_start_0
    invoke-static {p1}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/059a;->LIZ(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    instance-of v0, p4, LX/05Fd;

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05FX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p4, v3, v2

    aput-object p2, v3, v1

    const/4 v1, 0x2

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    invoke-static {v0, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    :try_start_1
    invoke-static {p1, p3, p4, p5, p6}, LX/05FX;->LJ(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/05FX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/05FX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1

    :cond_2
    invoke-static {p1, p3, p4, p5, p6}, LX/05FX;->LJ(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0

    :cond_3
    return v0
.end method
