.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final couponBackgroundImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_background_image"
    .end annotation
.end field

.field public final couponTier:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "coupon_tier"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponTier;",
            ">;"
        }
    .end annotation
.end field

.field public final inviteDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_desc"
    .end annotation
.end field

.field public final numValidInvitee:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "num_invitee"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponTier;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;->couponTier:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;->inviteDesc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;->numValidInvitee:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;->couponBackgroundImage:Ljava/lang/String;

    return-void
.end method
