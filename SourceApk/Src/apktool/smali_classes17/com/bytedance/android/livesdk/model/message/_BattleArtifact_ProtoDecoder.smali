.class public final Lcom/bytedance/android/livesdk/model/message/_BattleArtifact_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/BattleArtifact;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BattleArtifact;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_VirtualTicketEnvelopeRushOutNotice_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/VirtualTicketEnvelopeRushOutNotice;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->virtualTicketEnvelopeRushOutNotice:Lcom/bytedance/android/livesdk/model/message/VirtualTicketEnvelopeRushOutNotice;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_VirtualTicketEnvelopeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->virtualTicketEnvelopeSendNotice:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BattleArtifactUseVirtualTicketInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->useVirtualTicket:Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->artifactType:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->useVirtualTicket:Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->ticketIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->publicMessage:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->virtualTicketEnvelopeSendNotice:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->crossRoomGuide:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_BattleArtifact_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BattleArtifact;

    move-result-object v0

    return-object v0
.end method
