.class public final Lcom/bytedance/ies/im/core/service/IMCoreProxyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;


# static fields
.field public static final LIZIZ:J

.field public static final synthetic LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/ies/im/core/service/IMCoreProxyService;->LIZIZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BpA;)LX/0CPe;
    .locals 14

    invoke-static {p1}, LX/0BqM;->LIZ(LX/0BpA;)LX/0Bqh;

    move-result-object v1

    iget-object v2, v1, LX/0Bqh;->LJIILIIL:LX/0CPe;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0Bqh;->LJIILIIL:LX/0CPe;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v3

    invoke-virtual {v1}, LX/0Bqh;->LIZ()LX/0Bqm;

    move-result-object v4

    invoke-virtual {v1}, LX/0Bqh;->LJIIIIZZ()LX/0BuW;

    move-result-object v5

    invoke-virtual {v1}, LX/0Bqh;->LJI()LX/0CPF;

    move-result-object v6

    invoke-virtual {v1}, LX/0Bqh;->LJIIJJI()LX/0CPI;

    move-result-object v7

    invoke-virtual {v1}, LX/0Bqh;->LJII()LX/0CPP;

    move-result-object v8

    invoke-virtual {v1}, LX/0Bqh;->LJIIIZ()LX/0BsE;

    move-result-object v9

    invoke-virtual {v1}, LX/0Bqh;->LIZLLL()LX/0CPV;

    move-result-object v10

    invoke-virtual {v1}, LX/0Bqh;->LIZIZ()LX/0CPX;

    move-result-object v11

    invoke-virtual {v1}, LX/0Bqh;->LJFF()LX/0CPZ;

    move-result-object v12

    invoke-virtual {v1}, LX/0Bqh;->LJIIJ()LX/0BtE;

    move-result-object v13

    new-instance v2, LX/0CPe;

    invoke-direct/range {v2 .. v13}, LX/0CPe;-><init>(LX/0Bqu;LX/0Bqm;LX/0BuW;LX/0CPF;LX/0CPI;LX/0CPP;LX/0BsE;LX/0CPV;LX/0CPX;LX/0CPZ;LX/0BtE;)V

    iput-object v2, v1, LX/0Bqh;->LJIILIIL:LX/0CPe;

    monitor-exit v1

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    return-object v2
.end method

.method public final LIZIZ(LX/0BpA;)LX/0Bqu;
    .locals 1

    invoke-static {p1}, LX/0BqM;->LIZ(LX/0BpA;)LX/0Bqh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0BpA;)LX/0Bq9;
    .locals 5

    invoke-static {p1}, LX/0BqM;->LIZ(LX/0BpA;)LX/0Bqh;

    move-result-object v4

    iget-object v0, v4, LX/0Bqh;->LJIILJJIL:LX/0Bq9;

    if-nez v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0Bqh;->LJIILJJIL:LX/0Bq9;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v3

    invoke-virtual {v4}, LX/0Bqh;->LJIIJ()LX/0BtE;

    move-result-object v2

    invoke-virtual {v4}, LX/0Bqh;->LIZJ()LX/0BhK;

    move-result-object v1

    new-instance v0, LX/0Bq9;

    invoke-direct {v0, v3, v2, v1}, LX/0Bq9;-><init>(LX/0Bqu;LX/0BtE;LX/0BhK;)V

    iput-object v0, v4, LX/0Bqh;->LJIILJJIL:LX/0Bq9;

    monitor-exit v4

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    return-object v0
.end method
