.class public final LX/0qDh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/media/AudioTrack;

.field public final synthetic LLJJIJI:Lcom/ss/ttm/player/AJVoice;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJVoice;Landroid/media/AudioTrack;)V
    .locals 0

    iput-object p1, p0, LX/0qDh;->LLJJIJI:Lcom/ss/ttm/player/AJVoice;

    iput-object p2, p0, LX/0qDh;->LL:Landroid/media/AudioTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AJVoice@451a.write$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0qDh;->LL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, LX/0qDh;->LL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0qDh;->LLJJIJI:Lcom/ss/ttm/player/AJVoice;

    iget-object v0, v0, Lcom/ss/ttm/player/AJVoice;->LJJII:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qDh;->LLJJIJI:Lcom/ss/ttm/player/AJVoice;

    iget-object v0, v0, Lcom/ss/ttm/player/AJVoice;->LJJII:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
