.class public LX/15SO;
.super LX/15SS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15SS<",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJI:Lcom/bytedance/android/livesdk/model/Gift;

.field public transient LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Gift;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/15SS;-><init>(ILX/0Sfo;)V

    iput-object p1, p0, LX/15SO;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    return-object v0
.end method

.method public LJI()J
    .locals 2

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    return-wide v0
.end method

.method public final LJII()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->leftLogo:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15SO;->LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final LJJIIZ()Z
    .locals 3

    iget-object v0, p0, LX/15SO;->LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    :cond_0
    invoke-static {v0}, LX/15So;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI()I
    .locals 3

    iget-object v0, p0, LX/15SO;->LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftPrice:J

    long-to-int v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    return v0
.end method
