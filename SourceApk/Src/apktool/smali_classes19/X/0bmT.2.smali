.class public final LX/0bmT;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bmT;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iput-object p2, p0, LX/0bmT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeIconLoad: icon load success, bitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/0bmT;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0Qc9;

    iget-object v0, p0, LX/0bmT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3, p1, v0}, LX/0Qc9;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeIconLoad: icon load failed, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", show text only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/0bmT;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0QSc;

    iget-object v0, p0, LX/0bmT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3, v0}, LX/0QSc;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
