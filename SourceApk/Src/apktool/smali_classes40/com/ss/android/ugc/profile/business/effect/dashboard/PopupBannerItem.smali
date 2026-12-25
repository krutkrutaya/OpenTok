.class public final Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final appEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_effect_id"
    .end annotation
.end field

.field public final bannerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_id"
    .end annotation
.end field

.field public final effectIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_icon_url"
    .end annotation
.end field

.field public final effectName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_name"
    .end annotation
.end field

.field public final effectSource:I
    .annotation runtime LX/03EW;
        value = "effect_source"
    .end annotation
.end field

.field public final hasShown:Z
    .annotation runtime LX/03EW;
        value = "has_shown"
    .end annotation
.end field

.field public final topEffectRankingBanner:Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;
    .annotation runtime LX/03EW;
        value = "top_effect_ranking_banner"
    .end annotation
.end field

.field public final ttepEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final uid:J
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->bannerId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->uid:J

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->ttepEffectId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->appEffectId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->effectName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->effectIconUrl:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->hasShown:Z

    iput p10, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->effectSource:I

    iput-object p11, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;->topEffectRankingBanner:Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;

    return-void
.end method
