.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;
.super Lcom/bytedance/ies/sdk/datachannel/GlobalEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/datachannel/GlobalEvent<",
        "Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final schemaModel:LX/0gj5;


# direct methods
.method public constructor <init>(LX/0gj5;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/datachannel/GlobalEvent;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;->schemaModel:LX/0gj5;

    return-void
.end method


# virtual methods
.method public final copy(LX/0gj5;)Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;-><init>(LX/0gj5;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;->schemaModel:LX/0gj5;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;->schemaModel:LX/0gj5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getSchemaModel()LX/0gj5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;->schemaModel:LX/0gj5;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;->schemaModel:LX/0gj5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OpenLiveReferralPanelEvent(schemaModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/OpenLiveReferralPanelEvent;->schemaModel:LX/0gj5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
