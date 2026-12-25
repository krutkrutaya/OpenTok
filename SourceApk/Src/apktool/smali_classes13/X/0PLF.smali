.class public final LX/0PLF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0PLF;

.field public static LIZIZ:Landroid/os/HandlerThread;

.field public static LIZJ:Ltiktok/preload/dispatcher/RunnableHandler;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PLF;

    invoke-direct {v0}, LX/0PLF;-><init>()V

    sput-object v0, LX/0PLF;->LIZ:LX/0PLF;

    new-instance v0, LX/0S60;

    invoke-direct {v0}, LX/0S60;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PLF;->LIZLLL:LX/02zH;

    new-instance v0, LX/0PLE;

    invoke-direct {v0}, LX/0PLE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PLF;->LJ:LX/02zH;

    new-instance v0, LX/0PLG;

    invoke-direct {v0}, LX/0PLG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PLF;->LJFF:LX/02zH;

    new-instance v0, LX/0S64;

    invoke-direct {v0}, LX/0S64;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PLF;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/0PLF;->LIZIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0PLF;->LIZIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "arsenal-preload-recorder"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0PLF;->LIZIZ:Landroid/os/HandlerThread;

    sget-object v0, LX/0FmD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FmE;

    sget-object v0, LX/1aJJ;->LL:LX/1aJJ;

    invoke-virtual {v1, v0}, LX/0FmE;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
