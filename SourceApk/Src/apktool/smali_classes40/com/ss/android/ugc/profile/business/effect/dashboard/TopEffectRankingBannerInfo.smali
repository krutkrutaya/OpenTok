.class public final Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final rankIndex:J
    .annotation runtime LX/03EW;
        value = "rank_index"
    .end annotation
.end field

.field public final rankType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rank_type"
    .end annotation
.end field

.field public final rankTypeTranslation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rank_type_translation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;->rankType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;->rankTypeTranslation:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/TopEffectRankingBannerInfo;->rankIndex:J

    return-void
.end method
