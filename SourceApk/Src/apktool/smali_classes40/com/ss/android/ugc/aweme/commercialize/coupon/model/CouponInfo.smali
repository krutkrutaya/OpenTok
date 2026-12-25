.class public final Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public abbrCondition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "abbr_condition"
    .end annotation
.end field

.field public activityId:I
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public canRate:I
    .annotation runtime LX/03EW;
        value = "can_rate"
    .end annotation
.end field

.field public codabarImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "codabar_image_url"
    .end annotation
.end field

.field public code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public codeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code_id"
    .end annotation
.end field

.field public condition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "condition"
    .end annotation
.end field

.field public couponId:I
    .annotation runtime LX/03EW;
        value = "coupon_id"
    .end annotation
.end field

.field public couponSource:I
    .annotation runtime LX/03EW;
        value = "coupon_source"
    .end annotation
.end field

.field public couponType:I
    .annotation runtime LX/03EW;
        value = "coupon_type"
    .end annotation
.end field

.field public createTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public detailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_url"
    .end annotation
.end field

.field public group:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public headImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "head_image_url"
    .end annotation
.end field

.field public hintText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hint_text"
    .end annotation
.end field

.field public isDefaultHeadImage:Z
    .annotation runtime LX/03EW;
        value = "is_default_head_image"
    .end annotation
.end field

.field public logoImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "logo_image_url"
    .end annotation
.end field

.field public merchantName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_name"
    .end annotation
.end field

.field public notification:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notification"
    .end annotation
.end field

.field public objectType:I
    .annotation runtime LX/03EW;
        value = "object_type"
    .end annotation
.end field

.field public payType:I
    .annotation runtime LX/03EW;
        value = "pay_type"
    .end annotation
.end field

.field public qrCodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "qrcode_url"
    .end annotation
.end field

.field public secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public serviceTel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_tel"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public storePageLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "store_page_link"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public usePageLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_page_link"
    .end annotation
.end field

.field public userId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public validDateText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "valid_date_text"
    .end annotation
.end field

.field public validEnd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "valid_end"
    .end annotation
.end field

.field public validStart:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "valid_start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAbbrCondition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->abbrCondition:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->activityId:I

    return v0
.end method

.method public final getCodabarImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->codabarImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getCodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->codeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCondition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->condition:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->couponId:I

    return v0
.end method

.method public final getCouponSource()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->couponSource:I

    return v0
.end method

.method public final getCouponType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->couponType:I

    return v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->detailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeadImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->headImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getLogoImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->logoImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotification()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->notification:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->payType:I

    return v0
.end method

.method public final getQrCodeUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->qrCodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->secUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceTel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->serviceTel:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->status:I

    return v0
.end method

.method public final getStorePageLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->storePageLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsePageLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->usePageLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getValidEnd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->validEnd:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidStart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->validStart:Ljava/lang/String;

    return-object v0
.end method

.method public final isDefaultHeadImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->isDefaultHeadImage:Z

    return v0
.end method

.method public final setAbbrCondition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->abbrCondition:Ljava/lang/String;

    return-void
.end method

.method public final setActivityId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->activityId:I

    return-void
.end method

.method public final setCodabarImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->codabarImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->code:Ljava/lang/String;

    return-void
.end method

.method public final setCodeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->codeId:Ljava/lang/String;

    return-void
.end method

.method public final setCondition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->condition:Ljava/lang/String;

    return-void
.end method

.method public final setCouponId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->couponId:I

    return-void
.end method

.method public final setCouponSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->couponSource:I

    return-void
.end method

.method public final setCouponType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->couponType:I

    return-void
.end method

.method public final setCreateTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->createTime:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultHeadImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->isDefaultHeadImage:Z

    return-void
.end method

.method public final setDetailUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->detailUrl:Ljava/lang/String;

    return-void
.end method

.method public final setGroup(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->group:Ljava/lang/String;

    return-void
.end method

.method public final setHeadImageUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->headImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setLogoImageUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->logoImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setMerchantName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->merchantName:Ljava/lang/String;

    return-void
.end method

.method public final setNotification(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->notification:Ljava/lang/String;

    return-void
.end method

.method public final setQrCodeUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->qrCodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setSecUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->secUid:Ljava/lang/String;

    return-void
.end method

.method public final setServiceTel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->serviceTel:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->status:I

    return-void
.end method

.method public final setStorePageLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->storePageLink:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUsePageLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->usePageLink:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->userId:Ljava/lang/Long;

    return-void
.end method

.method public final setValidEnd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->validEnd:Ljava/lang/String;

    return-void
.end method

.method public final setValidStart(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/coupon/model/CouponInfo;->validStart:Ljava/lang/String;

    return-void
.end method
