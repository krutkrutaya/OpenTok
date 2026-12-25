.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/StoreSellingPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expRatePercentile:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "expRatePercentile"
    .end annotation
.end field

.field public final rateDisplayStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rateDisplayStyle"
    .end annotation
.end field

.field public final shopRatingDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shopRatingDisplay"
    .end annotation
.end field

.field public final showRateNotApplicable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "showRateNotApplicable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/StoreSellingPoint;->shopRatingDisplay:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/StoreSellingPoint;->expRatePercentile:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/StoreSellingPoint;->rateDisplayStyle:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/StoreSellingPoint;->showRateNotApplicable:Ljava/lang/Boolean;

    return-void
.end method
