.class public final LX/1KRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0TZG;

.field public final synthetic LIZIZ:LX/1JLT;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;


# direct methods
.method public constructor <init>(LX/0TZG;LX/1JLT;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)V
    .locals 0

    iput-object p1, p0, LX/1KRO;->LIZ:LX/0TZG;

    iput-object p2, p0, LX/1KRO;->LIZIZ:LX/1JLT;

    iput-object p3, p0, LX/1KRO;->LIZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1KRO;->LIZ:LX/0TZG;

    iget-object v1, v0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1KRO;->LIZIZ:LX/1JLT;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Bu;

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/1KRO;->LIZIZ:LX/1JLT;

    iget-object v3, p0, LX/1KRO;->LIZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;

    iget-object v4, p0, LX/1KRO;->LIZ:LX/0TZG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] on link timeout ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Timer"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v4, v4, LX/0TZG;->LL:LX/1FP8;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/1JLT;->LIZ:LX/1KV4;

    iget-wide v1, v6, LX/1JLT;->LIZIZ:J

    new-instance v0, LX/1KRN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1KRN;-><init>(LX/1KV4;LX/1FP8;J)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-interface {v5}, LX/03Bu;->dispose()V

    :cond_1
    return-void
.end method
