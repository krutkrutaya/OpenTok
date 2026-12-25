.class public final LX/1Jxn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1Jxv;

.field public static LIZJ:Z

.field public static final LIZLLL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Jxn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1Jxv;

    invoke-direct {v0}, LX/1Jxv;-><init>()V

    sput-object v0, LX/1Jxn;->LIZIZ:LX/1Jxv;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    sput-object v0, LX/1Jxn;->LIZLLL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    return-void
.end method

.method public static LIZ(LX/1Jzt;LX/0N9h;)V
    .locals 4

    sget-object v2, LX/1Jxn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/1Jzt;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    if-eqz v1, :cond_0

    sget-object v0, LX/1JnT;->CANCELING:LX/1JnT;

    iput-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sfh;->LJJIJIL:Z

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    iget-wide v1, p0, LX/1Jzt;->LIZLLL:J

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->cancelOffliveInvite(JI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v2, p0, p1, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, p1, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZIZ(J)Z
    .locals 3

    sget-object v0, LX/1Jxn;->LIZIZ:LX/1Jxv;

    invoke-virtual {v0, p0, p1}, LX/1Jxv;->LIZLLL(J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(LX/1K5Z;)Z
    .locals 4

    iget-object v0, p0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    sget-object v0, LX/0SDI;->LJJJJIZL:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/1JxE;LX/0N9h;)V
    .locals 11

    iget-wide v2, p0, LX/1JxE;->LIZLLL:J

    sget-object v4, LX/1Jxn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v2, v3}, LX/0Sfh;-><init>(J)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/0Sfh;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Sfh;->LJII:J

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Sfh;->LJJIJ:Z

    sget-object v1, LX/1JnT;->INVITING:LX/1JnT;

    iput-object v1, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    iget-object v3, p0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v1, "invite_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v0, LX/0Sfh;->LJJIJLIJ:I

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostOffliveInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostOffliveInviteTimeOutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostOffliveInviteTimeOutSetting;->getValue()I

    move-result v1

    int-to-long v7, v1

    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x48c

    invoke-direct {v10, p0, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JxE;I)V

    sget-object v4, LX/1Jxn;->LIZIZ:LX/1Jxv;

    sget-object v9, LX/0WaL;->OFFLIVE_INVITE:LX/0WaL;

    iget-wide v5, p0, LX/1JxE;->LIZLLL:J

    invoke-virtual/range {v4 .. v10}, LX/1Jxv;->LIZ(JJLX/0WaL;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_1
    iget-wide v4, p0, LX/1JxE;->LIZJ:J

    iget-wide v6, p0, LX/1JxE;->LIZLLL:J

    const/4 v8, 0x2

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->reserve(JJJI)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS124S0200000_36_I1;

    const/16 v1, 0x39

    invoke-direct {v2, v0, p1, v1}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p1, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJFF(J)V
    .locals 5

    sget-object v1, LX/1Jxn;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v2, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Jxn;->LIZIZ:LX/1Jxv;

    const-wide/16 v4, 0x0

    sget-object p1, LX/0WaL;->OFFLIVE_INVITE:LX/0WaL;

    invoke-virtual/range {v1 .. v6}, LX/1Jxv;->LIZJ(JJLX/0WaL;)V

    invoke-virtual {v1, v2, v3}, LX/1Jxv;->LJ(J)V

    return-void
.end method

.method public static LJI()Z
    .locals 1

    sget-object v0, LX/0HDY;->LLLLLILLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
