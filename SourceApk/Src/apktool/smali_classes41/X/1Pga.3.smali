.class public final LX/1Pga;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PgZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/1PgZ;
    .locals 5

    sget-object v4, LX/1PgZ;->LJII:LX/1PgZ;

    if-nez v4, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/1PgZ;->LJII:LX/1PgZ;

    if-nez v4, :cond_0

    new-instance v4, LX/1PgZ;

    new-instance v3, LX/1PgU;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1PgU;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1PgZ;-><init>(LX/1PgU;Ljava/util/concurrent/Executor;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V

    sput-object v4, LX/1PgZ;->LJII:LX/1PgZ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v4
.end method
