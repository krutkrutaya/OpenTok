.class public Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"

# interfaces
.implements LX/1Vrf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelegateChoreographerHandler"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:Landroid/view/Choreographer;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/Choreographer;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIIJIL:Landroid/view/Choreographer;

    sget-object v0, LX/08B1;->LIZ:Ljava/lang/Class;

    :try_start_0
    const-string v0, "mDisplayEventReceiver"

    invoke-static {p2, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/os/Message;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJI:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/1Vrg;->LIZ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJFF:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/08B1;->LJFF(Landroid/os/MessageQueue;J)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post SyncBarrier: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    int-to-long v0, v1

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    int-to-long v0, v1

    invoke-static {v2, p1, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    int-to-long v0, v1

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    int-to-long v0, v1

    invoke-static {v2, p1, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method

.method public final start()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIIJIL:Landroid/view/Choreographer;

    sget-object v0, LX/08B1;->LIZ:Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mHandler"

    invoke-static {v1, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/0plC;->LIZ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, p0}, LX/0plC;->LIZIZ(JLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIL:Z

    return-void
.end method
