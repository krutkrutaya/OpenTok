.class public final synthetic LX/0RzC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RzC;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/0RzC;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    check-cast p1, LX/0RzB;

    const-string v8, "LiveRoomFragment@108c.onCreate$3L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_0
    iget-wide v0, p1, LX/0RzB;->LIZ:J

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->ol(JZ)Z

    move-result v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveOutSourceProviderConfigSetting;->fixDeleteCard()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v0, v1, LX/0Pqi;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Pqf;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-wide v0, p1, LX/0RzB;->LIZ:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_2

    goto/16 :goto_4

    :cond_0
    iget-object v1, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Pqf;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0Pqg;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v1}, LX/0Pqf;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0}, LX/0Pqg;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isVariantCard()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-wide v3, p1, LX/0RzB;->LIZ:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-wide v3, p1, LX/0RzB;->LIZ:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchNearbyFeed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_5

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZIL:LX/0PYg;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0S1D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZLL:LX/0Ryw;

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZLL:LX/0Ryw;

    invoke-interface {v0}, LX/0Ryw;->LJIIJ()I

    move-result v0

    if-ge v1, v0, :cond_7

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_4

    iget-object v4, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLJLJLL:Ljava/lang/String;

    iget-wide v1, p1, LX/0RzB;->LIZ:J

    iget-object v3, p1, LX/0RzB;->LIZIZ:LX/0ty9;

    sget-object v0, LX/0ty9;->DISLIKE:LX/0ty9;

    if-ne v3, v0, :cond_6

    const-string v0, "not_interested"

    :goto_2
    invoke-static {v1, v2, v4, v0}, LX/17QG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    iget-wide v0, p1, LX/0RzB;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_4
    :goto_3
    iget-object v1, p1, LX/0RzB;->LIZIZ:LX/0ty9;

    sget-object v0, LX/0ty9;->DISLIKE:LX/0ty9;

    if-ne v1, v0, :cond_5

    new-instance v3, LX/0IPb;

    iget-wide v1, p1, LX/0RzB;->LIZ:J

    sget-object v0, LX/0XQu;->DISLIKE:LX/0XQu;

    invoke-direct {v3, v1, v2, v0}, LX/0IPb;-><init>(JLX/0XQu;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_5
    :goto_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "auto"

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZIL:LX/0PYg;

    iget-object v1, v0, LX/0PYg;->LLJJIJI:LX/0Ryz;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    if-eq v0, v2, :cond_3

    new-instance v1, LX/0S7O;

    invoke-direct {v1, v2}, LX/0S7O;-><init>(I)V

    new-instance v0, LX/17IZ;

    invoke-direct {v0, v5, p1}, LX/17IZ;-><init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;LX/0RzB;)V

    iput-object v0, v1, LX/0S7O;->LIZJ:LX/0hHU;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
.end method
