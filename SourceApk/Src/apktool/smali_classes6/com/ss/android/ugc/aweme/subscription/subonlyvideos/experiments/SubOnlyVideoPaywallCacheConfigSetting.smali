.class public final Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting$PaywallCacheSetting;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting$PaywallCacheSetting;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const/16 v0, 0xf

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting$PaywallCacheSetting;-><init>(JI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting;->LIZ:Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting$PaywallCacheSetting;

    new-instance v0, LX/09l1;

    invoke-direct {v0}, LX/09l1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting$PaywallCacheSetting;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/subonlyvideos/experiments/SubOnlyVideoPaywallCacheConfigSetting$PaywallCacheSetting;

    return-object v0
.end method
