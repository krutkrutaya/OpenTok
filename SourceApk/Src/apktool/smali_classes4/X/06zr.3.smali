.class public final LX/06zr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06wf;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06zv;

    invoke-direct {v0}, LX/06zv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06zr;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 16

    const/4 v3, 0x1

    :try_start_0
    const v0, 0x7f0aa0ab

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, LX/1afS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v14, LX/1afS;

    :goto_0
    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Cas;->LIZIZ(Ljava/lang/String;)LX/0Caw;

    move-result-object v8

    invoke-static {v4}, LX/0pn2;->LIZIZ(Landroid/view/View;)LX/05PE;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v14, v0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    const-string v12, "Activity"

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v4}, LX/0pn2;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const v1, 0x7f0aa0a2

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qyu;

    if-eqz v1, :cond_8

    check-cast v2, LX/0qyu;

    if-eqz v2, :cond_8

    iget-object v13, v2, LX/0qyu;->LIZ:Ljava/lang/String;

    :goto_2
    sget-object v1, LX/06zr;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_6

    sget-object v1, LX/02zg;->FIXED:LX/02zg;

    new-instance v2, LX/039U;

    invoke-direct {v2, v1}, LX/039U;-><init>(LX/02zg;)V

    iput v3, v2, LX/039U;->LIZJ:I

    const-string v1, "hybrid_security_monitor_jsGuard"

    iput-object v1, v2, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/039o;

    invoke-direct {v1, v2}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v1}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, LX/06zr;->LIZJ:Ljava/util/concurrent/ExecutorService;

    :cond_6
    sget-object v1, LX/06zr;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_7

    new-instance v4, LX/0qyd;

    move-object/from16 v6, p5

    move-object/from16 v15, p4

    move/from16 v7, p3

    move-object/from16 v9, p1

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v15}, LX/0qyd;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0Caw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1afS;Ljava/lang/Throwable;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v13, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "message"

    const-string/jumbo v1, "reportInjectJs_error"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void
.end method
