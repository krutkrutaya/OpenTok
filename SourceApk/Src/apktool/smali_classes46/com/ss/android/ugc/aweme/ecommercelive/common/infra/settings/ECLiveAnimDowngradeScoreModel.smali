.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeScoreModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pinCardAnimDowngradeScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "pin_card_anim_downgrade_score"
    .end annotation
.end field

.field public final shopBagIconAnimDowngradeScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "shop_bag_icon_anim_downgrade_score"
    .end annotation
.end field

.field public final shopBagPopupAnimDowngradeScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "shop_bag_pop_up_anim_downgrade_score"
    .end annotation
.end field

.field public final shortTouchPreviewAnimDowngradeScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "short_touch_preview_anim_downgrade_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeScoreModel;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeScoreModel;->pinCardAnimDowngradeScore:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeScoreModel;->shopBagIconAnimDowngradeScore:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeScoreModel;->shopBagPopupAnimDowngradeScore:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeScoreModel;->shortTouchPreviewAnimDowngradeScore:Ljava/lang/Float;

    return-void
.end method
