.class public final synthetic LX/0HIz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095o;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HJV;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0HKr;

    const-class v0, LX/0HIU;

    invoke-virtual {p1, v0}, LX/0HJV;->LJ(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0HKv;->LIZIZ:LX/0HKv;

    if-nez v0, :cond_1

    const-class v1, LX/0HKv;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HKv;->LIZIZ:LX/0HKv;

    if-nez v0, :cond_0

    new-instance v0, LX/0HKv;

    invoke-direct {v0}, LX/0HKv;-><init>()V

    sput-object v0, LX/0HKv;->LIZIZ:LX/0HKv;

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
    invoke-direct {v3, v2, v0}, LX/0HKr;-><init>(Ljava/util/Set;LX/0HKv;)V

    return-object v3
.end method
