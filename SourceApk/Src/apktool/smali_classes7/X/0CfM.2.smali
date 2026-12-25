.class public final LX/0CfM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:J

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:I

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wbf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CfM;->LIZ:Ljava/lang/Object;

    const-string v0, ""

    sput-object v0, LX/0CfM;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, LX/0CfM;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LX/0CfM;->LIZLLL:I

    const-string v0, ""

    sput-object v0, LX/0CfM;->LJ:Ljava/lang/String;

    sput-object v1, LX/0CfM;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    sget-object v5, LX/0CfM;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0CfM;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v3, LX/0CfM;->LIZLLL:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    new-instance v1, LX/0wbf;

    const-string v0, ""

    invoke-direct {v1, v4, v0}, LX/0wbf;-><init>(ZLjava/lang/String;)V

    invoke-static {}, LX/0CfM;->LIZ()V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0wbf;

    sget-object v0, LX/0CfM;->LJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0wbf;-><init>(ZLjava/lang/String;)V

    invoke-static {}, LX/0CfM;->LIZ()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CfM;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    sput-object p1, LX/0CfM;->LJFF:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0wbg;
    .locals 5

    sget-object v4, LX/0CfM;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v0, LX/0CfM;->LIZLLL:I

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    sget-wide v2, LX/0CfM;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0CfM;->LIZIZ:J

    sput-object p0, LX/0CfM;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    sput v0, LX/0CfM;->LIZLLL:I

    new-instance v0, LX/0wbg;

    invoke-direct {v0, v2, v3, p0}, LX/0wbg;-><init>(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
