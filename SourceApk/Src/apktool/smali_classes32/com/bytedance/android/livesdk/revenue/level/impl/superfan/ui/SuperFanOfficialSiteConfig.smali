.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public defaultUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_url"
    .end annotation
.end field

.field public eclCountryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ecl_country_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public eclUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecl_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->eclCountryList:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->defaultUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;->eclUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string v0, "US"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, "https://www.tiktok.com/coin/superfan"

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, "https://www.tiktok.com/coin/superfan-us"

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanOfficialSiteConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
