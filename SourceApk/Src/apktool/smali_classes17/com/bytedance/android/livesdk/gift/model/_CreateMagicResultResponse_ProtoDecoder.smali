.class public final Lcom/bytedance/android/livesdk/gift/model/_CreateMagicResultResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;->data:Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    if-eqz v1, :cond_2

    iget-object v0, v1, Ltikcast/api/user_level/UserGrade;->defaultGradeBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_1
    iget-object v0, v1, Ltikcast/api/user_level/UserGrade;->opacityBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;->extra:Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Extra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Extra;->customError:Lwebcast/data/RechargeCustomError;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/data/_RechargeCustomError_ProtoDecoder;->LJ(Lwebcast/data/RechargeCustomError;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_CreateMagicResultResponse_Extra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Extra;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;->extra:Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Extra;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_CreateMagicResultResponse_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse;->data:Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
