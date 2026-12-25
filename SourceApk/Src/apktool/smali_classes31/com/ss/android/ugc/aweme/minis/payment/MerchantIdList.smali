.class public final Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final midMinisTypeApp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mid_mini_type_app"
    .end annotation
.end field

.field public final midMinisTypeAppSubscribe:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mid_mini_type_app_subscribe"
    .end annotation
.end field

.field public final midMinisTypeGame:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mid_mini_type_game"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;->midMinisTypeApp:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;->midMinisTypeGame:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/payment/MerchantIdList;->midMinisTypeAppSubscribe:Ljava/lang/String;

    return-void
.end method
