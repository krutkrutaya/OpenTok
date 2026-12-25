.class public final LX/00iv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/00iv;

.field public static final LIZIZ:LX/00iv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00iv;

    invoke-direct {v0}, LX/00iv;-><init>()V

    sput-object v0, LX/00iv;->LIZIZ:LX/00iv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/00iv;
    .locals 6

    sget-object v0, LX/00iv;->LIZ:LX/00iv;

    if-nez v0, :cond_2

    const-class v5, LX/00iv;

    monitor-enter v5

    :try_start_0
    sget-object v3, LX/00iv;->LIZ:LX/00iv;

    if-nez v3, :cond_1

    const-string v4, "getEmptyRegistry"

    sget-object v1, LX/00i0;->LIZ:Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iv;

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v3, LX/00iv;->LIZIZ:LX/00iv;

    :goto_0
    sput-object v3, LX/00iv;->LIZ:LX/00iv;

    :cond_1
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method
