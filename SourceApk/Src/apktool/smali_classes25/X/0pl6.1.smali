.class public final LX/0pl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static volatile LIZIZ:[Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "w"

    const-string v3, "e"

    const-string/jumbo v2, "v"

    const-string v1, "d"

    const-string v0, "i"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0pl6;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized LIZ(Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-class v7, LX/0pl6;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0pl6;->LIZIZ:[Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0pl6;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    new-array v6, v0, [Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v1, LX/0pl6;->LIZ:[Ljava/lang/String;

    array-length v0, v1

    if-ge v4, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aget-object v3, v1, v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v5

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aput-object v0, v6, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :try_start_3
    sput-object v6, LX/0pl6;->LIZIZ:[Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0pl6;->LIZIZ:[Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v3, v0

    const/4 v0, 0x1

    aput-object p2, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJUJ4dnoiyhUKFn6sCW0RO3EgCBK1gGDhV4x0tNFrl0BBVnmkoN0+EM9uMgShcwzz9mVN4XEAM7IwENJ6gsg2tvUAM1Q3S"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
