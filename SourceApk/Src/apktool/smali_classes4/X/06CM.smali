.class public final LX/06CM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06CM;

.field public static volatile LIZIZ:Z

.field public static LIZJ:LX/06CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06CM;

    invoke-direct {v0}, LX/06CM;-><init>()V

    sput-object v0, LX/06CM;->LIZ:LX/06CM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-boolean v0, LX/06CM;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/06CM;->LIZIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v4, 0x0

    :try_start_1
    const-string v0, "com.tiktok.pns.compliance.foundation.init.PNSFoundationInitManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "install"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    if-nez v4, :cond_3

    :try_start_4
    new-instance v1, LX/14xE;

    const-string v0, "PNS Foundation: could not load com.tiktok.pns.compliance.foundation.init.PNSFoundationInitManager (ensure mini-compliance / compliance_common is on classpath) or call initFoundationService()"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    sget-boolean v0, LX/06CM;->LIZIZ:Z

    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    new-instance v1, LX/14xE;

    const-string v0, "PNS Foundation: PNSFoundationInitManager.install() did not invoke initFoundationService()"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()LX/0B9F;
    .locals 2

    invoke-virtual {p0}, LX/06CM;->LIZ()V

    sget-object v0, LX/06CM;->LIZJ:LX/06CW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06CW;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/14xE;

    const-string v0, "deviceInfoService not init"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()LX/06Fh;
    .locals 2

    invoke-virtual {p0}, LX/06CM;->LIZ()V

    sget-object v0, LX/06CM;->LIZJ:LX/06CW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06CW;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/14xE;

    const-string v0, "logService not init"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/09p6;
    .locals 2

    invoke-virtual {p0}, LX/06CM;->LIZ()V

    sget-object v0, LX/06CM;->LIZJ:LX/06CW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06CW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09p6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/14xE;

    const-string v0, "networkService not init"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/14yA;
    .locals 2

    invoke-virtual {p0}, LX/06CM;->LIZ()V

    sget-object v0, LX/06CM;->LIZJ:LX/06CW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06CW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/14xE;

    const-string/jumbo v0, "routeService not init"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()LX/06JY;
    .locals 2

    invoke-virtual {p0}, LX/06CM;->LIZ()V

    sget-object v0, LX/06CM;->LIZJ:LX/06CW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06CW;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/14xE;

    const-string/jumbo v0, "storageService not init"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()LX/07Bo;
    .locals 2

    invoke-virtual {p0}, LX/06CM;->LIZ()V

    sget-object v0, LX/06CM;->LIZJ:LX/06CW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06CW;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Bo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/14xE;

    const-string/jumbo v0, "userBehaviorService not init"

    invoke-direct {v1, v0}, LX/14xE;-><init>(Ljava/lang/String;)V

    throw v1
.end method
