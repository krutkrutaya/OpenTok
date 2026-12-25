.class public final LX/1Rcr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00Qx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Rcs;

.field public LIZJ:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;LX/1Rct;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Rcr;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Rcs;

    invoke-direct {v0, p0}, LX/1Rcs;-><init>(LX/1Rcr;)V

    iput-object v0, p0, LX/1Rcr;->LIZIZ:LX/1Rcs;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;->channel:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;->taskFinishLottieName:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/gecko/RewardLottieAccessKeyProvider;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, LX/1E3I;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/1Rck;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_2

    :try_start_1
    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, LX/00RH;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Rcr;->LIZIZ:LX/1Rcs;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    move-object v3, v1

    :cond_2
    iput-object v3, p0, LX/1Rcr;->LIZJ:LX/00RH;

    return-void
.end method
