.class public final LX/0XeU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Lcom/bytedance/android/livesdk/game/model/UserInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

.field public final synthetic LLJJIJI:LX/096U;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;LX/096U;)V
    .locals 1

    iput-object p1, p0, LX/0XeU;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput-object p2, p0, LX/0XeU;->LLJJIJI:LX/096U;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lcom/bytedance/android/livesdk/game/model/UserInfo;

    const v0, 0x7f115c12

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/0XeU;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    const-string v4, "gamePartnershipFinishFillAge"

    iget-object v0, p0, LX/0XeU;->LLJJIJI:LX/096U;

    iget-object v2, v0, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v5, 0x0

    const-string v1, "taskId"

    if-eqz v2, :cond_1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0XeU;->LLJJIJI:LX/096U;

    iget-object v2, v0, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v1, "isLiving"

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method
