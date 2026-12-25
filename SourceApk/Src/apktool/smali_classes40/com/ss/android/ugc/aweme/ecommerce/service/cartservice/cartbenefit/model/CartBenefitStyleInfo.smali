.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public final bgColorDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color_dark_mode"
    .end annotation
.end field

.field public final descColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc_color"
    .end annotation
.end field

.field public final descColorDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc_color_dark_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColorDark:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColorDark:Ljava/lang/String;

    return-void
.end method
