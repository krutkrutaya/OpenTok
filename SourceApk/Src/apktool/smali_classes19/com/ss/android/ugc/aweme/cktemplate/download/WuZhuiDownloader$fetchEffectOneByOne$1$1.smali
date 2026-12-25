.class public final Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetchEffectOneByOne$1$1;->LIZIZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_0
    return-void
.end method
