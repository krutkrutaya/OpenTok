.class public final Lcom/bytedance/android/livesdk/gift/model/_CreateMagicResultResponse_Data_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->leftCoins:J

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ltikcast/api/user_level/_PayGradeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/user_level/PayGradeInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->expireTimestamp:J

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_MagicResult_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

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
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_CreateMagicResultResponse_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    move-result-object v0

    return-object v0
.end method
