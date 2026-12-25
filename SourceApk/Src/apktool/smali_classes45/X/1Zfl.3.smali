.class public final LX/1Zfl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Zfl;

.field public static volatile LIZIZ:LX/1Zfk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zfl;

    invoke-direct {v0}, LX/1Zfl;-><init>()V

    sput-object v0, LX/1Zfl;->LIZ:LX/1Zfl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Zfl;->LIZIZ:LX/1Zfk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Zfk;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    sput-object v1, LX/1Zfl;->LIZIZ:LX/1Zfk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
