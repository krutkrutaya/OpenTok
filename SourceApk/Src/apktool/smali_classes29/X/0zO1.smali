.class public final LX/0zO1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0zO4;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0zO4;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0zO1;->LL:J

    iput-object p3, p0, LX/0zO1;->LLJJIJI:LX/0zO4;

    iput-object p4, p0, LX/0zO1;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object/from16 v4, p0

    iget-wide v2, v4, LX/0zO1;->LL:J

    sub-long/2addr v13, v2

    sget-object v2, LX/0It4;->LJI:LX/0zO4;

    iget-object v10, v4, LX/0zO1;->LLJJIJI:LX/0zO4;

    if-ne v2, v10, :cond_5

    iget-object v3, v4, LX/0zO1;->LLJJIJIIJIL:Ljava/lang/String;

    monitor-enter v10

    :try_start_0
    iget-boolean v2, v10, LX/0zO4;->LIZIZ:Z

    if-eqz v2, :cond_0

    sget-object v2, LX/0It4;->LJI:LX/0zO4;

    if-ne v2, v10, :cond_4

    iget-boolean v2, v10, LX/0zO4;->LJ:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v10, LX/0zO4;->LJ:Z

    sget-object v2, LX/0It4;->LIZ:LX/0It4;

    const-string v11, "first_image"

    if-eqz v6, :cond_1

    const-string v12, "success"

    :goto_0
    iget-wide v15, v10, LX/0zO4;->LJIJJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v16}, LX/0It4;->LJI(LX/0zO4;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v4, Lkotlin/jvm/internal/AwS19S0010000_27_I1;

    const/4 v2, 0x5

    invoke-direct {v4, v6, v2}, Lkotlin/jvm/internal/AwS19S0010000_27_I1;-><init>(ZI)V

    invoke-static {v10, v4}, LX/0It4;->LJIIJ(LX/0zO4;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const-string v12, "fail"

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_3

    iput-boolean v5, v10, LX/0zO4;->LJIIJJI:Z

    iput-wide v0, v10, LX/0zO4;->LJIIL:J

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpDebugService;->LIZJ()V

    :cond_2
    sget-object v2, LX/0It4;->LIZIZ:LX/03SV;

    new-instance v1, LX/0zNv;

    invoke-direct {v1, v10, v3, v9}, LX/0zNv;-><init>(LX/0zO4;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0It4;->LJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v10

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_4
    :goto_2
    monitor-exit v10

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
