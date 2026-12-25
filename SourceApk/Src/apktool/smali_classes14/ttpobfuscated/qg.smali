.class public final Lttpobfuscated/qg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/qg;

.field public static volatile b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/qg;

    invoke-direct {v0}, Lttpobfuscated/qg;-><init>()V

    sput-object v0, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    const-class v0, Lttpobfuscated/qg;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttpobfuscated/qg;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;
    .locals 2

    sget-object v0, Lttpobfuscated/qg;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lttpobfuscated/qg;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    if-nez v0, :cond_0

    sget-object v1, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    const-string v0, "ttpDB.db"

    invoke-virtual {v1, p1, v0}, Lttpobfuscated/qg;->a(Landroid/content/Context;Ljava/lang/String;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    sput-object v0, Lttpobfuscated/qg;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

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
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;
    .locals 8

    :try_start_0
    const-class v0, Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    invoke-static {p1, v0, p2}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v0

    invoke-virtual {v0}, LX/00Jk;->LIZJ()V

    invoke-virtual {v0}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v1

    check-cast v1, Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    sget-object v2, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v3, "Built Room DB"

    sget-object v4, Lttpobfuscated/qg;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    check-cast v1, Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    return-object v1

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    sget-object v2, Lttpobfuscated/qg;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Error when creating Room DB"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    sget-object v0, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    invoke-virtual {v0, p1, p2}, Lttpobfuscated/qg;->a(Landroid/content/Context;Ljava/lang/String;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    invoke-virtual {v0}, Lttpobfuscated/qg;->c()V

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v1, "Clear DB instance"

    sget-object v2, Lttpobfuscated/qg;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sput-object v3, Lttpobfuscated/qg;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    invoke-virtual {v0}, Lttpobfuscated/qg;->c()V

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v1, "Close and clear DB instance"

    sget-object v2, Lttpobfuscated/qg;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sput-object v3, Lttpobfuscated/qg;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 4

    :try_start_0
    sget-object v2, Lttpobfuscated/qg;->b:Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00Jo;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00Jo;->close()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    sget-object v2, Lttpobfuscated/qg;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Error closing Room DB"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
