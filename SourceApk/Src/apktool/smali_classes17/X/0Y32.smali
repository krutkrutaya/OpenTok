.class public final LX/0Y32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Y32;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y32;

    invoke-direct {v0}, LX/0Y32;-><init>()V

    sput-object v0, LX/0Y32;->LIZ:LX/0Y32;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ([BLjava/lang/Class;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, LX/0Hat;

    invoke-direct {v1}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, p0}, LX/0HbF;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decode failed type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossListChangeContent"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method

.method public static LIZIZ([B)Lwebcast/im/ListChangeBizContent;
    .locals 2

    const-class v0, Ltikcast/linkmic/controller/RechargeResp;

    invoke-static {p0, v0}, LX/0Y32;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/controller/RechargeResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/controller/RechargeResp;->cohostRespExtra:Lwebcast/data/cohost_biz/BizRechargeResponse;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lwebcast/data/cohost_biz/BizRechargeResponse;->data:Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;

    if-eqz p0, :cond_0

    new-instance v1, Lwebcast/im/ListChangeBizContent;

    invoke-direct {v1}, Lwebcast/im/ListChangeBizContent;-><init>()V

    iget-object v0, p0, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->userInfos:Ljava/util/Map;

    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->userInfos:Ljava/util/Map;

    iget-object v0, p0, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->virtualWaitingUsers:Ljava/util/List;

    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->waitingUsers:Ljava/util/List;

    iget-object v0, p0, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->abInfos:Ljava/util/Map;

    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->abInfos:Ljava/util/Map;

    iget-object v0, p0, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->guestInfos:Ljava/util/Map;

    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->guestUserInfos:Ljava/util/Map;

    iget-object v0, p0, Lwebcast/data/cohost_biz/BizRechargeResponse$ResponseData;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    iput-object v0, v1, Lwebcast/im/ListChangeBizContent;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
