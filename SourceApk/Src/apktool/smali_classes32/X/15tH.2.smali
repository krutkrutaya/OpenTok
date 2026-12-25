.class public final LX/15tH;
.super LX/15tS;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V
    .locals 0

    invoke-direct {p0}, LX/15tS;-><init>()V

    iput-object p1, p0, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/15tP;
    .locals 1

    sget-object v0, LX/15tP;->PAYPAL_CAMPAIGN:LX/15tP;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v3, p0, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->content:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_3
    iget-object v1, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->title:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/15tH;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/15tH;

    iget-object v1, p0, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    iget-object v0, p1, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaypalCampaignBannerModel(bannerData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
