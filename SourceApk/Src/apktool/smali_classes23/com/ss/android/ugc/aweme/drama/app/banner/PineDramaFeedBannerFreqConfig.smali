.class public final Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;->LIZ:Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "pine_drama_feed_banner_inner_freq"

    const-class v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaFeedBannerFreqConfig$FreqModel;-><init>(II)V

    :cond_1
    return-object v1
.end method
