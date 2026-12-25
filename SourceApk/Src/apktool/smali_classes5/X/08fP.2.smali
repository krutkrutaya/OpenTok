.class public final LX/08fP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/reflect/Field;

.field public static LIZIZ:Ljava/lang/reflect/Field;

.field public static LIZJ:Landroid/os/MessageQueue;

.field public static LIZLLL:Landroid/os/Handler;

.field public static LJ:Ljava/lang/Object;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fR;

    invoke-direct {v0}, LX/08fR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08fP;->LJFF:LX/02zH;

    new-instance v0, LX/08fS;

    invoke-direct {v0}, LX/08fS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08fP;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget-object v0, LX/08fP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/08fP;->LIZIZ()V

    sget-object v0, LX/08fP;->LIZLLL:Landroid/os/Handler;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/08fP;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, LX/08fP;->LIZ:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    sget-object v0, LX/08fP;->LIZJ:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/os/Message;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Landroid/os/Message;

    :cond_1
    invoke-static {}, LX/08fT;->LIZ()Z

    :goto_2
    if-eqz v4, :cond_8

    iget v0, v4, Landroid/os/Message;->what:I

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/08fP;->LIZLLL:Landroid/os/Handler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    sget-object v0, LX/08fP;->LJ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v4}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    if-eqz v3, :cond_2

    iget v1, v4, Landroid/os/Message;->what:I

    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v3, v2}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_2
    invoke-static {}, LX/08fT;->LIZ()Z

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v4}, LX/08fP;->LIZJ(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    const-string v0, "mHandler"

    invoke-static {v1, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Handler;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/os/Handler;

    :goto_3
    sput-object v1, LX/08fP;->LIZLLL:Landroid/os/Handler;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    const-string v0, "mDisplayEventReceiver"

    invoke-static {v1, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Object;

    if-nez v0, :cond_6

    move-object v1, v4

    :cond_6
    sput-object v1, LX/08fP;->LJ:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    invoke-static {}, LX/08fT;->LIZ()Z

    return v2
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/08fP;->LIZ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, LX/08fP;->LIZIZ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, LX/08fP;->LIZJ:Landroid/os/MessageQueue;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/08fP;->LIZ:Ljava/lang/reflect/Field;

    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/08fP;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sput-object v0, LX/08fP;->LIZJ:Landroid/os/MessageQueue;

    return-void
.end method

.method public static LIZJ(Landroid/os/Message;)Landroid/os/Message;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/08fP;->LIZIZ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Message;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNextMessage error, exception : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/08fT;->LIZ()Z

    :cond_1
    return-object v3
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    sget-object v0, LX/08fP;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerRule, scene : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rule : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/08fT;->LIZ()Z

    return-void
.end method
