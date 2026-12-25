.class public final LX/1HPA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:Landroid/os/Handler;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0dVv;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0dYr;)V
    .locals 0

    iput-object p1, p0, LX/1HPA;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1HPA;->LIZIZ:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1HPA;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p4, p0, LX/1HPA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/1HPA;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1HPA;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1HPA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 2

    iget-object v1, p0, LX/1HPA;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1HPA;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyrics()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HPA;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setLyrics(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/1HPA;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setPreviewStartTime(F)V

    :cond_1
    iget-object v0, p0, LX/1HPA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
