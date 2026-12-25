.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15sl;


# static fields
.field public static final LIZ:LX/15sW;


# instance fields
.field public final faqIcon:Lwebcast/data/TPFaqIcon;
    .annotation runtime LX/03EW;
        value = "faq_icon"
    .end annotation
.end field

.field public final packageBenefitText:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "package_benefit_text"
    .end annotation
.end field

.field public final rechargeButtonText:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "recharge_button_text"
    .end annotation
.end field

.field public final rechargeDisclaimerText:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "recharge_disclaimer"
    .end annotation
.end field

.field public final rechargeSubtitle:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "recharge_subtitle"
    .end annotation
.end field

.field public final rechargeTitle:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "recharge_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15sW;

    invoke-direct {v0}, LX/15sW;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->LIZ:LX/15sW;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;-><init>(Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPFaqIcon;Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPText;)V

    return-void
.end method

.method public constructor <init>(Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPFaqIcon;Lwebcast/data/TPText;Lwebcast/data/TPText;Lwebcast/data/TPText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeTitle:Lwebcast/data/TPText;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeSubtitle:Lwebcast/data/TPText;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->faqIcon:Lwebcast/data/TPFaqIcon;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeButtonText:Lwebcast/data/TPText;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeDisclaimerText:Lwebcast/data/TPText;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->packageBenefitText:Lwebcast/data/TPText;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(I)Landroid/text/Spannable;
    .locals 1

    invoke-static {p0, p1}, LX/15ht;->LIZ(LX/15sl;I)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lwebcast/data/TPText;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeDisclaimerText:Lwebcast/data/TPText;

    return-object v0
.end method

.method public final LIZLLL()Lwebcast/data/TouchPointBackground;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Lwebcast/data/TPText;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Lwebcast/data/TPText;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeTitle:Lwebcast/data/TPText;

    return-object v0
.end method

.method public final LJI()Lwebcast/data/TPClickableText;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(ILjava/lang/String;)Landroid/text/Spannable;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeButtonText:Lwebcast/data/TPText;

    if-eqz v1, :cond_0

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;)Landroid/text/Spannable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Lwebcast/data/TPText;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeSubtitle:Lwebcast/data/TPText;

    return-object v0
.end method

.method public final LJIIJ()Lwebcast/data/FirstRechargeModel$RechargeBanner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Lwebcast/data/TPText;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->packageBenefitText:Lwebcast/data/TPText;

    return-object v0
.end method

.method public final LJIIL()Lwebcast/data/TPFaqIcon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->faqIcon:Lwebcast/data/TPFaqIcon;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeTitle:Lwebcast/data/TPText;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeTitle:Lwebcast/data/TPText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeSubtitle:Lwebcast/data/TPText;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeSubtitle:Lwebcast/data/TPText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->faqIcon:Lwebcast/data/TPFaqIcon;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->faqIcon:Lwebcast/data/TPFaqIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeButtonText:Lwebcast/data/TPText;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeButtonText:Lwebcast/data/TPText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeDisclaimerText:Lwebcast/data/TPText;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeDisclaimerText:Lwebcast/data/TPText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->packageBenefitText:Lwebcast/data/TPText;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->packageBenefitText:Lwebcast/data/TPText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeTitle:Lwebcast/data/TPText;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeSubtitle:Lwebcast/data/TPText;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->faqIcon:Lwebcast/data/TPFaqIcon;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeButtonText:Lwebcast/data/TPText;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeDisclaimerText:Lwebcast/data/TPText;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->packageBenefitText:Lwebcast/data/TPText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EfficientRechargeMetaData(rechargeTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeTitle:Lwebcast/data/TPText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rechargeSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeSubtitle:Lwebcast/data/TPText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faqIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->faqIcon:Lwebcast/data/TPFaqIcon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rechargeButtonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeButtonText:Lwebcast/data/TPText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rechargeDisclaimerText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->rechargeDisclaimerText:Lwebcast/data/TPText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageBenefitText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/EfficientRechargeMetaData;->packageBenefitText:Lwebcast/data/TPText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
