.class public final Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final footer:Lcom/ss/android/ugc/aweme/iap/component/api/Footer;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public final highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;
    .annotation runtime LX/03EW;
        value = "highlight"
    .end annotation
.end field

.field public final navigator:Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;
    .annotation runtime LX/03EW;
        value = "navigator"
    .end annotation
.end field

.field public final packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;
    .annotation runtime LX/03EW;
        value = "package_info"
    .end annotation
.end field

.field public final payOnInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;
    .annotation runtime LX/03EW;
        value = "pay_on_info"
    .end annotation
.end field

.field public final paywallInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;
    .annotation runtime LX/03EW;
        value = "paywall_info"
    .end annotation
.end field

.field public final strategies:Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;
    .annotation runtime LX/03EW;
        value = "strategies"
    .end annotation
.end field

.field public final subscriptionDetail:Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;
    .annotation runtime LX/03EW;
        value = "subscription_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;-><init>(Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;Lcom/ss/android/ugc/aweme/iap/component/api/Footer;Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;Lcom/ss/android/ugc/aweme/iap/component/api/Footer;Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->navigator:Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->subscriptionDetail:Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->payOnInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/Footer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->strategies:Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->paywallInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->navigator:Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->navigator:Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->subscriptionDetail:Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->subscriptionDetail:Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->payOnInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->payOnInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/Footer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/Footer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->strategies:Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->strategies:Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->paywallInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->paywallInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->navigator:Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->subscriptionDetail:Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->payOnInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/Footer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->strategies:Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->paywallInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/Footer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaymentProps(navigator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->navigator:Lcom/ss/android/ugc/aweme/iap/component/api/Navigator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->packageInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PackageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->subscriptionDetail:Lcom/ss/android/ugc/aweme/iap/component/api/PGCSubscriptionDetail;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payOnInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->payOnInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PayOnInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/Footer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->strategies:Lcom/ss/android/ugc/aweme/iap/component/api/Strategies;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/PaymentProps;->paywallInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PaymentPaywallInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
