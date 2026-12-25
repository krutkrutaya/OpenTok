.class public final LX/168F;
.super LX/0PYU;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "livesdk_kyc_coupon_choose"

    invoke-direct {p0, v0}, LX/0PYU;-><init>(Ljava/lang/String;)V

    const-string v1, "incentive_productization"

    const-string v0, "page_type"

    invoke-virtual {p0, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "room_recharge"

    const-string v0, "popup_entrance"

    invoke-virtual {p0, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cash_back_voucher"

    const-string v0, "voucher_type"

    invoke-virtual {p0, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
