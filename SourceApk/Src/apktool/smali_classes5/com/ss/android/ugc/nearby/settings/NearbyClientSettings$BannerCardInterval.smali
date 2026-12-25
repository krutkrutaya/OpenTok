.class public final Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$BannerCardInterval;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerCardInterval"
.end annotation


# instance fields
.field public final afterClickIntervalSeconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "after_click_interval_seconds"
    .end annotation
.end field

.field public final authorizeShowFrequency:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "authorize_show_frequency"
    .end annotation
.end field

.field public final defaultIntervalSecond:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "default_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$BannerCardInterval;->afterClickIntervalSeconds:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$BannerCardInterval;->authorizeShowFrequency:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$BannerCardInterval;->defaultIntervalSecond:Ljava/lang/Long;

    return-void
.end method
