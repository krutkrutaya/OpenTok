.class public final LX/0o55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/16 v3, 0x5a0

    const/16 v4, 0xa

    const/16 v5, 0x1e

    const/16 v6, 0x8

    const/4 v8, 0x5

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;-><init>(IIIIIIII)V

    sput-object v0, LX/0o55;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    const/16 v0, 0x268

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0o55;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;
    .locals 1

    sget-object v0, LX/0o55;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    return-object v0
.end method

.method public static LIZIZ()LX/0o56;
    .locals 15

    new-instance v3, LX/0o56;

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackExitCount:I

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackCooldownHours:I

    int-to-long v4, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v11, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->totalExposureCap:I

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->freePopupCooldownDays:I

    int-to-long v6, v0

    const-wide/32 v1, 0x5265c00

    mul-long/2addr v6, v1

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserQuietDays:I

    int-to-long v8, v0

    mul-long/2addr v8, v1

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->installQuietDays:I

    int-to-long v12, v0

    mul-long/2addr v12, v1

    invoke-static {}, LX/0o55;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    move-result-object v0

    iget v14, v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserFreePopupCount:I

    invoke-direct/range {v3 .. v14}, LX/0o56;-><init>(JJJIIJI)V

    return-object v3
.end method
