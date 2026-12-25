.class public interface abstract Lcom/ss/android/ugc/aweme/ad/feed/shopping/ShoppingRivCouponApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MHM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MHM;->LIZ:LX/1MHM;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/shopping/ShoppingRivCouponApi;->LIZ:LX/1MHM;

    return-void
.end method


# virtual methods
.method public abstract getRivShoppingCoupon(Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "incentive_info"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "riv_extra_info"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/ad/riv_incentive/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;",
            ">;"
        }
    .end annotation
.end method
