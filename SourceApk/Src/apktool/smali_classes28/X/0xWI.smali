.class public final LX/0xWI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xWK;


# instance fields
.field public final synthetic LIZ:LX/0xWH;


# direct methods
.method public constructor <init>(LX/0xWH;)V
    .locals 0

    iput-object p1, p0, LX/0xWI;->LIZ:LX/0xWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS398S0200000_26_I1;)V
    .locals 4

    iget-object v0, p0, LX/0xWI;->LIZ:LX/0xWH;

    iget-object v0, v0, LX/0xWH;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xWI;->LIZ:LX/0xWH;

    invoke-virtual {v0}, LX/0xWH;->s3()V

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0xWM;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v3

    iget v0, v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingNetLevel:I

    if-lt v3, v0, :cond_1

    iget-object v0, p0, LX/0xWI;->LIZ:LX/0xWH;

    iget v1, v0, LX/0xWH;->LLJLIL:I

    iget v0, v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingProgressLevel:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/0xWI;->LIZ:LX/0xWH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "intercept record: stream not ready, show loading and hold record. netLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xWI;->LIZ:LX/0xWH;

    iget v0, v0, LX/0xWH;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0xWH;->o4(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xWI;->LIZ:LX/0xWH;

    iput-object p1, v0, LX/0xWH;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0xWH;->E3()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xWI;->LIZ:LX/0xWH;

    invoke-virtual {v0}, LX/0xWH;->E3()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->show()V

    :cond_2
    return-void
.end method
