.class public final LX/1HCs;
.super Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;)V
    .locals 0

    iput-object p1, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPauseInner()V
    .locals 4

    iget-object v2, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPauseInner. thread name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPlayInner()V
    .locals 5

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayInner. cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". thread name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HCs;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
