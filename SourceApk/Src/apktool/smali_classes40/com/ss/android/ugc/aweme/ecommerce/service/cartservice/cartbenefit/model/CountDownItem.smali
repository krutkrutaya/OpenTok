.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countDownSec:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "count_down_sec"
    .end annotation
.end field

.field public final placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;->placeholder:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CountDownItem;->countDownSec:Ljava/lang/Long;

    return-void
.end method
