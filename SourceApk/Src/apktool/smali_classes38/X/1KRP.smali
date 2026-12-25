.class public final LX/1KRP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0TZG;

.field public final synthetic LIZIZ:LX/1JLT;

.field public final synthetic LIZJ:LX/0NvC;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;


# direct methods
.method public constructor <init>(LX/0TZG;LX/1JLT;LX/0NvC;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)V
    .locals 0

    iput-object p1, p0, LX/1KRP;->LIZ:LX/0TZG;

    iput-object p2, p0, LX/1KRP;->LIZIZ:LX/1JLT;

    iput-object p3, p0, LX/1KRP;->LIZJ:LX/0NvC;

    iput-object p4, p0, LX/1KRP;->LIZLLL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1KRP;->LIZ:LX/0TZG;

    iget-object v1, v0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1KRP;->LIZIZ:LX/1JLT;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1KRP;->LIZJ:LX/0NvC;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/0NvC;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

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

    iget-object v0, p0, LX/1KRP;->LIZIZ:LX/1JLT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Timer"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KRP;->LIZLLL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;->LIZIZ()V

    :cond_0
    return-void
.end method
