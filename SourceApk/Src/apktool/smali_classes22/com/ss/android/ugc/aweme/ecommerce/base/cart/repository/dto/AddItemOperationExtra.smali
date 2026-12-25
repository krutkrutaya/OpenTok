.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemOperationExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayRequestMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "preload_request_latency_milliseconds"
    .end annotation
.end field

.field public final enablePreloadAfterAdd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_preload_after_add"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemOperationExtra;->delayRequestMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemOperationExtra;->enablePreloadAfterAdd:Ljava/lang/Boolean;

    return-void
.end method
