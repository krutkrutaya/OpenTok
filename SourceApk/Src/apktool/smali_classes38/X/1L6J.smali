.class public final LX/1L6J;
.super LX/1L6K;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public LJ:Lwebcast/data/PromoteCouponInfo;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/1L6K;-><init>()V

    iput p1, p0, LX/1L6J;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1L6J;->LJ:Lwebcast/data/PromoteCouponInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/PromoteCouponInfo;->formattedPrice:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f1003af

    iget v0, p0, LX/1L6K;->LIZ:I

    invoke-static {v1, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/1L6J;->LJ:Lwebcast/data/PromoteCouponInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/PromoteCouponInfo;->formattedPrice:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final LIZJ()J
    .locals 4

    iget-object v0, p0, LX/1L6J;->LJ:Lwebcast/data/PromoteCouponInfo;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lwebcast/data/PromoteCouponInfo;->expireTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ttlive_icon_promote_coupon_opt.png"

    return-object v0

    :cond_0
    const-string v0, "ttlive_prop_promote_coupon.png"

    return-object v0
.end method
