.class public final LX/0Ayy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ayt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "kairos_next_open_predict_config"

    const-class v1, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    sget-object v0, LX/0Ayt;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    if-nez v5, :cond_1

    sget-object v5, LX/0Ayt;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->sceneName:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v3, "kairos_casper_next_open_predict"

    :cond_3
    iget v2, v5, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->backgroundDebounceSeconds:I

    const/4 v1, 0x5

    const/16 v0, 0x12c

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v1, v5, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->earlyBiasPercent:I

    const/16 v0, 0x32

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->enable:Z

    invoke-virtual {v5, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->copy(ZLjava/lang/String;II)Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    move-result-object v0

    return-object v0
.end method
