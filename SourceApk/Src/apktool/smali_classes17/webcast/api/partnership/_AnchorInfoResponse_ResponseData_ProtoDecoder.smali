.class public final Lwebcast/api/partnership/_AnchorInfoResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;
    .locals 5

    new-instance v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;

    invoke-direct {v4}, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->punishInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->priceUpdateList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableDropsList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableEventList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->isOrgAccount:Z

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lwebcast/api/partnership/_AnchorInfoResponse_CameraPartnershipInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$CameraPartnershipInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->cameraPartnershipInfo:Lwebcast/api/partnership/AnchorInfoResponse$CameraPartnershipInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->liveTakeDecouple:Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/api/partnership/_AnchorInfoResponse_ToggleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$ToggleInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->toggleInfo:Lwebcast/api/partnership/AnchorInfoResponse$ToggleInfo;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lwebcast/api/partnership/_AnchorInfoResponse_PartnershipInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$PartnershipInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->partnershipInfo:Lwebcast/api/partnership/AnchorInfoResponse$PartnershipInfo;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/api/partnership/_AnchorInfoResponse_DropsEntrance_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$DropsEntrance;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->dropsEntrance:Lwebcast/api/partnership/AnchorInfoResponse$DropsEntrance;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->businessPartnership:Z

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->shootPermission:Z

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->toggleStatus:I

    goto :goto_0

    :pswitch_9
    iget-object v3, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableDropsList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_PartnershipBriefDrops_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/PartnershipBriefDrops;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_a
    iget-object v3, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableEventList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_PartnershipGameEvent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/PartnershipGameEvent;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->taxpayoutconfirm:Z

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lwebcast/api/partnership/_AnchorInfoResponse_LabelFilterInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$LabelFilterInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->labelFilterInfo:Lwebcast/api/partnership/AnchorInfoResponse$LabelFilterInfo;

    goto :goto_0

    :pswitch_d
    iget-object v3, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->priceUpdateList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/api/partnership/_AnchorInfoResponse_TaskPriceUpdate_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$TaskPriceUpdate;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_e
    iget-object v3, v4, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->punishInfo:Ljava/util/List;

    invoke-static {p0}, Lwebcast/api/partnership/_AnchorInfoResponse_PunishInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$PunishInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;)V
    .locals 2

    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->punishInfo:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->punishInfo:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->priceUpdateList:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->priceUpdateList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableEventList:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableEventList:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableDropsList:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableDropsList:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->dropsEntrance:Lwebcast/api/partnership/AnchorInfoResponse$DropsEntrance;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/api/partnership/_AnchorInfoResponse_DropsEntrance_ProtoDecoder;->LJ(Lwebcast/api/partnership/AnchorInfoResponse$DropsEntrance;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableDropsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->enableEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->priceUpdateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;->punishInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;

    invoke-static {p1}, Lwebcast/api/partnership/_AnchorInfoResponse_ResponseData_ProtoDecoder;->LJ(Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/partnership/_AnchorInfoResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/partnership/AnchorInfoResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
