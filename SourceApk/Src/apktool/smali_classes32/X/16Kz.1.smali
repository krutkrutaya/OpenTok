.class public abstract LX/16Kz;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/16L2;,
        LX/16Ky;,
        LX/16Kv;,
        LX/16L0;,
        LX/16L1;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/16Ky;",
        "LX/16Kv;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "sendGiftV2"
        params = {
            "giftId",
            "giftCount",
            "giftType",
            "toUserId",
            "secToUserId",
            "clientShowComboButton",
            "toRoomId",
            "eventData",
            "fromUserId",
            "secFromUserId",
            "closeGiftPanel",
            "allowCharge",
            "comboOffsetX",
            "comboOffsetY",
            "giftsInBox",
            "giftExtra",
            "comboButtonAwaitBehaviour",
            "toUserNickName",
            "giftExtraForClient",
            "toMemberId",
            "toastDelaySeconds",
            "giftFromBackPack",
            "taskExchangeType",
            "allowSkipPrerewardDialog",
            "allowSkipExchangeDialog",
            "giftMagicResultId",
            "outfitGiftIds",
            "giftPrice",
            "shinyCardSelection",
            "guardianGiftClickSponsor"
        }
        results = {
            "errorCode",
            "groupId",
            "comboCount"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "41288"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/16Kz;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "sendGiftV2"

    iput-object v0, p0, LX/16Kz;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/16Kz;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/16Kz;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16Kz;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/16Ky;",
            ">;"
        }
    .end annotation

    const-class v0, LX/16Ky;

    return-object v0
.end method

.method public final provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/16Kv;",
            ">;"
        }
    .end annotation

    const-class v0, LX/16Kv;

    return-object v0
.end method
