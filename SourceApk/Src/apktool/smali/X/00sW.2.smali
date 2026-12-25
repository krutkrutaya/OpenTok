.class public final synthetic LX/00sW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/00sH;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:Ljava/io/File;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(IJLX/00sH;Ljava/io/File;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00sW;->LL:I

    iput-object p4, p0, LX/00sW;->LLJJIJI:LX/00sH;

    iput-wide p2, p0, LX/00sW;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/00sW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/00sW;->LLJJJ:Ljava/io/File;

    iput-object p6, p0, LX/00sW;->LLJJJIL:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v8, p0, LX/00sW;->LL:I

    iget-object v5, p0, LX/00sW;->LLJJIJI:LX/00sH;

    iget-wide v0, p0, LX/00sW;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/00sW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/00sW;->LLJJJ:Ljava/io/File;

    iget-object v3, p0, LX/00sW;->LLJJJIL:Ljava/lang/Long;

    const-string v2, "AGameScriptLoader@1397.startLoad$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eq v8, v7, :cond_2

    const/4 v2, 0x2

    if-eq v8, v2, :cond_0

    sget-object v2, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v4}, LX/00s8;->LJ(JLX/00sH;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const-string v0, "AGameScriptLoader@1397.startLoad$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v5, LX/00sH;->LIZLLL:Ljava/lang/String;

    invoke-static {v6, v2, v3}, LX/00sD;->LIZ(Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/01nP;

    new-instance v6, LX/00sA;

    sget-object v8, LX/00sJ;->PACKAGE:LX/00sJ;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-direct/range {v6 .. v12}, LX/00sA;-><init>(Ljava/lang/String;LX/00sJ;Ljava/lang/Long;ZJ)V

    invoke-direct {v5, v6}, LX/01nP;-><init>(LX/00sA;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    new-instance v5, LX/01nO;

    new-instance v6, LX/00sL;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "Unable to read game-package script"

    :cond_1
    const-string v2, "PACKAGE_SCRIPT_MISSING"

    invoke-direct {v6, v2, v3, v7}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {v5, v6, v2, v3}, LX/01nO;-><init>(LX/00sL;J)V

    :goto_1
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v2, LX/00s8;->LJII:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00sA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v6, :cond_3

    new-instance v5, LX/01nP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, LX/00sA;->LIZ(LX/00sA;ZJ)LX/00sA;

    move-result-object v0

    invoke-direct {v5, v0}, LX/01nP;-><init>(LX/00sA;)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v3, LX/00s8;->LJ:LX/00sT;

    if-nez v3, :cond_4

    new-instance v3, LX/01nO;

    invoke-static {}, LX/00s8;->LJII()LX/00sL;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/01nO;-><init>(LX/00sL;J)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v2, LX/029v;

    invoke-direct {v2, v0, v1, v5, v4}, LX/029v;-><init>(JLX/00sH;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v2}, LX/00sT;->LIZIZ(LX/00sH;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
