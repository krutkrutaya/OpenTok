.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FreqControlRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizExtra:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FreqControlExtra;
    .annotation runtime LX/03EW;
        value = "biz_extra"
    .end annotation
.end field

.field public final scene:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/FreqControlScene;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FreqControlExtra;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/FreqControlScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FreqControlRequest;->bizExtra:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FreqControlExtra;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FreqControlRequest;->scene:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/FreqControlScene;

    return-void
.end method
