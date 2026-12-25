.class public final Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerLynxAllowListConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public activityIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowlist_activity_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bannerIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowlist_banner_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting_BannerLynxAllowListConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting_BannerLynxAllowListConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;->bannerIds:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;->activityIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getActivityIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;->activityIds:Ljava/util/List;

    return-object v0
.end method

.method public final getBannerIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;->bannerIds:Ljava/util/List;

    return-object v0
.end method

.method public final setActivityIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;->activityIds:Ljava/util/List;

    return-void
.end method

.method public final setBannerIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;->bannerIds:Ljava/util/List;

    return-void
.end method
