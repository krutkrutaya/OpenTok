.class public final LX/048K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/048K;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Ljava/lang/Boolean;

.field public static final LJFF:LX/048Q;

.field public static final LJI:LX/048Q;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/048K;

    invoke-direct {v0}, LX/048K;-><init>()V

    sput-object v0, LX/048K;->LIZ:LX/048K;

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/048K;->LIZIZ:Lcom/bytedance/keva/Keva;

    new-instance v1, LX/048O;

    invoke-direct {v1}, LX/048O;-><init>()V

    new-instance v0, LX/048Q;

    invoke-direct {v0, v1}, LX/048Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/048K;->LJFF:LX/048Q;

    new-instance v1, LX/048X;

    invoke-direct {v1}, LX/048X;-><init>()V

    new-instance v0, LX/048Q;

    invoke-direct {v0, v1}, LX/048Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/048K;->LJI:LX/048Q;

    new-instance v0, LX/048d;

    invoke-direct {v0}, LX/048d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/048K;->LJII:LX/02zH;

    new-instance v0, LX/048h;

    invoke-direct {v0}, LX/048h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/048K;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/1GOZ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x2

    :goto_1
    sget-object v0, LX/048K;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v1}, LX/048K;->LJ(I)Ljava/lang/String;

    return v1

    :cond_0
    sget-object v0, LX/048K;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/048K;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method

.method public static LIZIZ()I
    .locals 7

    sget-boolean v0, LX/048K;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/048K;->LIZJ()I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/0QPe;->LJ:LX/03Yd;

    sget-object v1, LX/0QPe;->LIZ:LX/0QPe;

    sget-object v0, LX/0QPe;->LIZIZ:[LX/02zm;

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-virtual {v2, v1, v0}, LX/03Yd;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, LX/048K;->LIZLLL()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "local_low_device_init_v2"

    invoke-static {v1, v0, v4}, LX/048K;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    sget-object v6, LX/048K;->LJI:LX/048Q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/048Q;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/048U;->LIZ:LX/048U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/048Q;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v6, LX/048Q;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/048Q;->LIZ:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/048K;->LIZJ()I

    move-result v2

    goto :goto_1

    :cond_2
    iput-object v2, v6, LX/048Q;->LIZIZ:Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-static {}, LX/048K;->LIZLLL()I

    move-result v2

    :goto_1
    sget-object v1, LX/048K;->LJ:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/048K;->LJ:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effectiveResult: inOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    const-string/jumbo v0, "v2"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effective="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/048K;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (isLow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v5, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHigh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), v1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/048K;->LIZJ()I

    move-result v0

    invoke-static {v0}, LX/048K;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", v2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-static {}, LX/048K;->LIZLLL()I

    move-result v0

    invoke-static {v0}, LX/048K;->LJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return v2

    :cond_6
    const-string v0, "SKIPPED"

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "v1"

    goto :goto_2
.end method

.method public static LIZJ()I
    .locals 1

    sget-object v0, LX/048K;->LJFF:LX/048Q;

    invoke-virtual {v0}, LX/048Q;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZLLL()I
    .locals 1

    sget-object v0, LX/048K;->LJI:LX/048Q;

    invoke-virtual {v0}, LX/048Q;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJ(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LEGACY_MID("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MID_6_7(4)"

    return-object v0

    :cond_1
    const-string v0, "HIGH_ABOVE_7(3)"

    return-object v0

    :cond_2
    const-string v0, "LOW_BELOW_6(2)"

    return-object v0

    :cond_3
    const-string v0, "UNINIT(0)"

    return-object v0
.end method

.method public static LJFF()Z
    .locals 5

    invoke-static {}, LX/048K;->LIZJ()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "local_low_device_init"

    invoke-static {v1, v0, v4}, LX/048K;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    sget-object v3, LX/048K;->LJFF:LX/048Q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/048U;->LIZ:LX/048U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/048Q;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/048Q;->LIZ:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {}, LX/048K;->LIZJ()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    invoke-static {}, LX/048K;->LIZLLL()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "local_low_device_init_v2"

    invoke-static {v1, v0, v2}, LX/048K;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, LX/048K;->LJIIIIZZ(I)V

    :cond_3
    invoke-static {}, LX/048K;->LIZLLL()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public static LJI()Z
    .locals 2

    sget-boolean v0, LX/048K;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/048K;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(I)V
    .locals 4

    sget-object v3, LX/048K;->LJFF:LX/048Q;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/048U;->LIZ:LX/048U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/048Q;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/048Q;->LIZ:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(I)V
    .locals 4

    sget-object v3, LX/048K;->LJI:LX/048Q;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/048U;->LIZ:LX/048U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/048Q;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/048Q;->LIZ:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIZ()V
    .locals 5

    sget-boolean v0, LX/048K;->LIZLLL:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/048K;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v3, LX/0QPe;->LJ:LX/03Yd;

    sget-object v2, LX/0QPe;->LIZ:LX/0QPe;

    sget-object v1, LX/0QPe;->LIZIZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v3, v2, v0}, LX/03Yd;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/048K;->LIZLLL()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "local_low_device_init_v2"

    invoke-static {v1, v0, v4}, LX/048K;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    sget-object v3, LX/048K;->LJI:LX/048Q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/048U;->LIZ:LX/048U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/048Q;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/048Q;->LIZ:Lkotlin/jvm/functions/Function0;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iput-object v2, v3, LX/048Q;->LIZIZ:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    monitor-exit v1

    :cond_4
    :goto_3
    sput-boolean v4, LX/048K;->LIZLLL:Z

    :cond_5
    return-void
.end method
