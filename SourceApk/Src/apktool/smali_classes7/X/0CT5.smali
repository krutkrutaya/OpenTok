.class public final LX/0CT5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0Cbq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final declared-synchronized LIZ()V
    .locals 5

    const-class v4, LX/0CT5;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0CT5;->LIZ:LX/0Cbq;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_1
    sput-object v3, LX/0CT5;->LIZ:LX/0Cbq;

    iget-object v2, v0, LX/0Cbq;->LIZLLL:LX/03SV;

    new-instance v1, LX/0XoR;

    invoke-direct {v1, v0, v3}, LX/0XoR;-><init>(LX/0Cbq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/Long;Ljava/lang/String;)LX/0Cbq;
    .locals 2

    sget-object v1, LX/0CT5;->LIZ:LX/0Cbq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cbq;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cbq;->LIZJ:Ljava/lang/Long;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
