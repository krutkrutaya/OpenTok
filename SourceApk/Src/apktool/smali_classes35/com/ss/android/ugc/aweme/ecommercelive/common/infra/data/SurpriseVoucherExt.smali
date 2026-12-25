.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animation:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final labelColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_color"
    .end annotation
.end field

.field public final labelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field

.field public final termSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "term_schema"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final voucherMaxFaceValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_max_face_value"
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

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->voucherMaxFaceValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->icon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->desc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->labelText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->labelColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->termSchema:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SurpriseVoucherExt;->animation:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;

    return-void
.end method
