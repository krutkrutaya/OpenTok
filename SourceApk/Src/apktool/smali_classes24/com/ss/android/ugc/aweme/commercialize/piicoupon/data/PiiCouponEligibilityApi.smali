.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0o6R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0o6R;->LIZ:LX/0o6R;

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityApi;->LIZ:LX/0o6R;

    return-void
.end method


# virtual methods
.method public abstract getEligibility(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/ad/coupon_for_pii/card/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponEligibilityResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
