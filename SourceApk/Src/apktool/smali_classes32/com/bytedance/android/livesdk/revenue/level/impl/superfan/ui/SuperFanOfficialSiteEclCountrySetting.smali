.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_super_fan_official_site_ecl_country_list"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->getValue()Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->eclCountryList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final defaultUrl()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->getValue()Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->defaultUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->defaultUrl:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final eclUrl()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->getValue()Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->eclUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->eclUrl:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteEclCountrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    const-string v0, "live_super_fan_official_site_ecl_country_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
