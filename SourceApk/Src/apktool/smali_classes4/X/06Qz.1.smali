.class public final LX/06Qz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Qv;


# static fields
.field public static final LIZ:LX/06Qz;

.field public static LIZIZ:I

.field public static LIZJ:LX/07Jr;

.field public static LIZLLL:Ljava/lang/Object;

.field public static volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Qz;

    invoke-direct {v0}, LX/06Qz;-><init>()V

    sput-object v0, LX/06Qz;->LIZ:LX/06Qz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Zx;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03OU;)Z
    .locals 1

    sget-boolean v0, LX/06Qz;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v0, LX/06Qz;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/06Zx;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 6

    const-string v0, "phone"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v5, 0x1

    if-lt v1, v0, :cond_0

    :try_start_0
    new-instance v0, LX/07Jr;

    invoke-direct {v0, p0}, LX/07Jr;-><init>(LX/06Qz;)V

    sput-object v0, LX/06Qz;->LIZJ:LX/07Jr;

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/06Qz;->LIZJ:LX/07Jr;

    invoke-virtual {v4, v1, v0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    sput-boolean v5, LX/06Qz;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    :try_start_3
    new-instance v1, LX/06Tx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06Tx;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Bem;

    invoke-direct {v0, v1}, LX/0Bem;-><init>(LX/06Tx;)V

    sput-object v0, LX/06Qz;->LIZLLL:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v1, LX/06Qz;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Landroid/telephony/PhoneStateListener;

    const/16 v0, 0x40

    invoke-virtual {v4, v1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    sput-boolean v5, LX/06Qz;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qjF;

    invoke-direct {v0, v4}, LX/0qjF;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
