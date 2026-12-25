.class public final LX/0DRt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:LX/0DRt;


# instance fields
.field public LIZ:Landroid/content/SharedPreferences;

.field public final LIZIZ:LX/0DRu;

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DRu;

    invoke-direct {v0}, LX/0DRu;-><init>()V

    iput-object v0, p0, LX/0DRt;->LIZIZ:LX/0DRu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DRt;->LIZJ:Z

    return-void
.end method

.method public static LIZ([Ljava/lang/StackTraceElement;I)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v1, p1, 0x3

    array-length v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    aget-object v0, p0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ([Ljava/lang/StackTraceElement;I[Ljava/lang/String;Z)I
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    array-length v0, p0

    if-ge v4, v0, :cond_3

    aget-object v0, p0, v4

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_1

    const-string v0, "dalvik.system.VMStack"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, p2, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v0, v4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v0, v4

    const/4 v2, 0x1

    if-ge v3, v0, :cond_1

    aget-object v1, v4, v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0, p2, v5}, LX/0DRt;->LIZIZ([Ljava/lang/StackTraceElement;I[Ljava/lang/String;Z)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v4, v0}, LX/0DRt;->LIZ([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, p3, v2}, LX/0DRt;->LIZIZ([Ljava/lang/StackTraceElement;I[Ljava/lang/String;Z)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v4, v0}, LX/0DRt;->LIZ([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unknown caller"

    return-object v0
.end method

.method public static LJ()LX/0DRt;
    .locals 2

    sget-object v0, LX/0DRt;->LIZLLL:LX/0DRt;

    if-nez v0, :cond_1

    const-class v1, LX/0DRt;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0DRt;->LIZLLL:LX/0DRt;

    if-nez v0, :cond_0

    new-instance v0, LX/0DRt;

    invoke-direct {v0}, LX/0DRt;-><init>()V

    sput-object v0, LX/0DRt;->LIZLLL:LX/0DRt;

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
    sget-object v0, LX/0DRt;->LIZLLL:LX/0DRt;

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-class v1, LX/0DRt;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v7, "X.0DRt"

    :goto_0
    const-class v1, Lcom/lynx/tasm/LynxEnv;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v6, "com.lynx.tasm.LynxEnv"

    :goto_1
    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v6, v4, v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-class v1, Ljava/lang/Thread;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "java.lang.Thread"

    :goto_2
    aput-object v0, v2, v3

    aput-object v7, v2, v5

    const/4 v0, 0x2

    aput-object v6, v2, v0

    invoke-static {v7, p0, v4, v2}, LX/0DRt;->LIZJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qC7;

    invoke-direct {v1, v0}, LX/0qC7;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public static LJII(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ()Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ:LX/0Cu2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Cu2;->INITIALIZED:LX/0Cu2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v1, p0, v0}, Lcom/lynx/tasm/LynxEnv;->nativeSetLocalEnv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/0DRt;->LIZ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0DRt;->LIZ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
