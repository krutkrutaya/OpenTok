.class public interface abstract Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService$ShoppingCouponRequestApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ShoppingCouponRequestApi"
.end annotation


# static fields
.field public static final LIZ:LX/0m7k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0m7k;->LIZ:LX/0m7k;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService$ShoppingCouponRequestApi;->LIZ:LX/0m7k;

    return-void
.end method


# virtual methods
.method public abstract getShoppingCoupon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "origin_req_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "incentive_info"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "trigger_boost"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/ad/qcpx_incentive/claim/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
