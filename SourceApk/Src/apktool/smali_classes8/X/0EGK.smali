.class public final LX/0EGK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:[LX/08GO;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/0EGL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/08GO;

    sput-object v0, LX/0EGK;->LIZ:[LX/08GO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EGK;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0EGL;

    invoke-direct {v0}, LX/0EGL;-><init>()V

    sput-object v0, LX/0EGK;->LIZJ:LX/0EGL;

    return-void
.end method

.method public static final LIZ(LX/08GO;)V
    .locals 3

    sget-object v2, LX/0EGK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0EGK;->LIZ:[LX/08GO;

    invoke-static {p0, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0EGK;->LIZ:[LX/08GO;

    invoke-static {p0, v0}, LX/02y3;->LJIILIIL(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08GO;

    sput-object v0, LX/0EGK;->LIZ:[LX/08GO;

    sget-boolean v0, LX/039B;->LJ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/02xp;->LIZLLL:Z

    sget-object v0, LX/0EGK;->LIZJ:LX/0EGL;

    sput-object v0, LX/02xp;->LJ:LX/08GO;

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addInterceptor, interceptor is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0EGK;->LIZ:[LX/08GO;

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZIZ(LX/08GO;)V
    .locals 8

    sget-object v7, LX/0EGK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/0EGK;->LIZ:[LX/08GO;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v6, v2

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [LX/08GO;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08GO;

    sput-object v0, LX/0EGK;->LIZ:[LX/08GO;

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeInterceptor, interceptor is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0EGK;->LIZ:[LX/08GO;

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0EGK;->LIZ:[LX/08GO;

    array-length v0, v0

    if-nez v0, :cond_3

    sput-boolean v3, LX/02xp;->LIZLLL:Z

    const/4 v0, 0x0

    sput-object v0, LX/02xp;->LJ:LX/08GO;

    sget-boolean v0, LX/039B;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
