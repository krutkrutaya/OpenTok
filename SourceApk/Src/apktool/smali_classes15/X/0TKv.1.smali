.class public final LX/0TKv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/1V5v;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-object v6, LX/0TKv;->LIZIZ:LX/1V5v;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/1V5v;->LIZJ:LX/1V62;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0VXM;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0Ty7;->LIZ:LX/0Ty7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ty7;->LJIIJJI:Ljava/lang/Object;

    if-ne v0, v6, :cond_0

    sput-object v5, LX/0Ty7;->LJIIJJI:Ljava/lang/Object;

    sput-object v5, LX/0Ty7;->LJIIJ:Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    sget-object v0, LX/0Ty7;->LJIIL:LX/0TyC;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->ZN0(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0Ty7;->LJIILIIL:LX/0TyD;

    sget-object v3, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v4, LX/0TyD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "exit"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0TyD;->LIZ(Ljava/lang/String;LX/0Ty9;J)V

    iput-object v5, v4, LX/0TyD;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v5, LX/1V5q;->LIZ:Ljava/lang/String;

    sput-object v5, LX/1V5q;->LIZIZ:Ljava/lang/String;

    sput-object v5, LX/0Ty7;->LIZIZ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0Ty7;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/0Ty7;->LIZIZ()V

    :cond_0
    iget-object v0, v6, LX/1V5v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v5, v6, LX/1V5v;->LJI:LX/1V5t;

    iget-object v1, v6, LX/1V5v;->LIZLLL:LX/1V61;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1V61;->LIZIZ:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    iput-object v5, v1, LX/1V61;->LIZIZ:LX/07eU;

    :cond_2
    iput-object v5, v6, LX/1V5v;->LIZLLL:LX/1V61;

    iput-object v5, v6, LX/1V5v;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v5, v6, LX/1V5v;->LJFF:Landroid/content/Context;

    :cond_3
    sput-object v5, LX/0TKv;->LIZIZ:LX/1V5v;

    sput-object v5, LX/0TKv;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
