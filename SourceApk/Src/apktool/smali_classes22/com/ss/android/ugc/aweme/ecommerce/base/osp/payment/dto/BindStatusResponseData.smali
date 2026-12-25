.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bindStatusMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "bind_status_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatus;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusResponseData;->bindStatusMap:Ljava/util/Map;

    return-void
.end method
