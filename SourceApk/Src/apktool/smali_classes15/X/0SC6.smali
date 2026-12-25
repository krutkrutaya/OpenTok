.class public final LX/0SC6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SC5;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0SC6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/17iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:J

.field public final LJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

.field public final LJJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorMatchSettings;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:LX/0SCE;

.field public LJJIIJ:J

.field public LJJIIJZLJL:Z

.field public LJJIIZ:J

.field public LJJIIZI:I

.field public LJJIJ:J

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:I

.field public LJJIJL:Z

.field public LJJIJLIJ:J

.field public LJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJ:J

.field public LJJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

.field public LJJJIL:J

.field public LJJJJ:J

.field public LJJJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0SC6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0SC6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0SC6;->LJII:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, LX/0SC6;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0SC6;->LJJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SC6;->LJJII:Ljava/util/Map;

    sget-object v0, LX/0SCE;->NONE:LX/0SCE;

    iput-object v0, p0, LX/0SC6;->LJJIII:LX/0SCE;

    const/4 v0, 0x1

    iput v0, p0, LX/0SC6;->LJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorMatchSettings;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SC6;->LJJII:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ()LX/0RXi;
    .locals 1

    sget-object v0, LX/0SBv;->LJIIJ:LX/0RXi;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJIJI:Z

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJJIJ:J

    return-wide v0
.end method

.method public final LJI()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJJJJ:J

    return-wide v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJI:Z

    return v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;
    .locals 12

    iget-object v0, p0, LX/0SC6;->LJJIFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0SC6;->LJJIFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v8

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JI)V

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LX/0SC6;->LJJIFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    goto :goto_0
.end method

.method public final LJIIIZ(I)V
    .locals 0

    iput p1, p0, LX/0SC6;->LJJIJIL:I

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SC6;->LJJIIJZLJL:Z

    return-void
.end method

.method public final LJIIJJI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;
    .locals 1

    iget-object v0, p0, LX/0SC6;->LJJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/0SC6;->LJJIIZI:I

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SC6;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJIJJ:Z

    return v0
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJJIIJZLJL:Z

    return v0
.end method

.method public final LJIJI()LX/17iI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJJJIL:J

    return-wide v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJFF:Z

    return v0
.end method

.method public final LJIL()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJJIIJ:J

    return-wide v0
.end method

.method public final LJJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SC6;->LJJIJIIJIL:Z

    return-void
.end method

.method public final LJJI(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SC6;->LJI:Z

    return-void
.end method

.method public final LJJIFFI()J
    .locals 5

    iget-wide v3, p0, LX/0SC6;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SC6;->LIZLLL:J

    :cond_0
    iget-wide v0, p0, LX/0SC6;->LIZLLL:J

    return-wide v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJJIJIIJIL:Z

    return v0
.end method

.method public final LJJIII(I)V
    .locals 0

    iput p1, p0, LX/0SC6;->LJJIIZI:I

    return-void
.end method

.method public final LJJIIJ(J)V
    .locals 0

    iput-wide p1, p0, LX/0SC6;->LJJIJLIJ:J

    return-void
.end method

.method public final LJJIIJZLJL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SC6;->LJJI:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;
    .locals 1

    iget-object v0, p0, LX/0SC6;->LJJJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;

    return-object v0
.end method

.method public final LJJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SC6;->LJJIL:Ljava/util/Map;

    return-void
.end method

.method public final LJJIJIIJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIJIL()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL()Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;
    .locals 1

    iget-object v0, p0, LX/0SC6;->LJ:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    return-object v0
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SC6;->LJJIJIIJI:Z

    return-void
.end method

.method public final LJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI()I
    .locals 1

    iget v0, p0, LX/0SC6;->LJJIJIL:I

    return v0
.end method

.method public final LJJJIL()LX/0RXi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/17iI;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0SC6;->LJII:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJJJJI()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LIZJ:J

    return-wide v0
.end method

.method public final LJJJJIZL()Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ(J)V
    .locals 0

    iput-wide p1, p0, LX/0SC6;->LJJIJ:J

    return-void
.end method

.method public final LJJJJJL()V
    .locals 0

    return-void
.end method

.method public final LJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJJIJIIJI:Z

    return v0
.end method

.method public final LJJJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SC6;->LJJIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJJJLL(J)V
    .locals 0

    iput-wide p1, p0, LX/0SC6;->LJJJIL:J

    return-void
.end method

.method public final LJJJJZ(J)V
    .locals 0

    iput-wide p1, p0, LX/0SC6;->LJJIIZ:J

    return-void
.end method

.method public final LJJJJZI(J)V
    .locals 0

    iput-wide p1, p0, LX/0SC6;->LJJJJ:J

    return-void
.end method

.method public final LJJJLIIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLL()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJJIIZ:J

    return-wide v0
.end method

.method public final LJJJLZIJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SC6;->LJJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJJZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SC6;->LJJIZ:Ljava/util/List;

    return-void
.end method

.method public final LJJL()J
    .locals 2

    iget-object v0, p0, LX/0SC6;->LJ:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0SC6;->LIZJ:J

    return-wide v0
.end method

.method public final LJJLI()J
    .locals 2

    iget-object v0, p0, LX/0SC6;->LJ:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    return-wide v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIIJ()LX/0SCI;
    .locals 3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-string v1, "data_battle_state"

    iget-object v0, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCI;

    if-nez v0, :cond_0

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    :cond_0
    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCI;

    if-nez v0, :cond_0

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    return-object v0

    :cond_2
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    return-object v0
.end method

.method public final LJJLIIIJ(Ljava/lang/String;Z)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleDataModelReset"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SC6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    :goto_0
    cmp-long v0, v10, v5

    if-nez v0, :cond_12

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/1JUH;->LIZ:LX/1JUH;

    invoke-virtual {v0, p1, v1, p2}, LX/1JUH;->LJJI(Ljava/lang/String;ZZ)V

    :cond_1
    invoke-static {v9}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0SC6;->LJJIII:LX/0SCE;

    sget-object v0, LX/0SCE;->NONE:LX/0SCE;

    if-eq v1, v0, :cond_6

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v5, "ttlive_client_match_identify"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v8, v5, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v11

    :goto_2
    const-class v0, LX/0ASE;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "room_id"

    invoke-static {v0, v1, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "live_type"

    invoke-static {v0, v1, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v9, "channel_id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    const-string v9, "battle_id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0SC6;->LJJL()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "anchor_id"

    invoke-static {v0, v1, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v11, :cond_d

    invoke-interface {v11}, LX/0AMe;->getId()J

    move-result-wide v0

    :goto_5
    const-string v9, "current_user_id"

    invoke-static {v0, v1, v9, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0SC6;->LJJIII:LX/0SCE;

    invoke-virtual {v0}, LX/0SCE;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "identify_status"

    invoke-static {v0, v1, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string/jumbo v9, "time"

    invoke-static {v0, v1, v9, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "match_progress_opt"

    const-string v0, "1"

    invoke-static {v1, v0, v8}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v4}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    iget-object v1, p0, LX/0SC6;->LJJIII:LX/0SCE;

    sget-object v0, LX/0SCE;->MATCH_SEI:LX/0SCE;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    :goto_6
    invoke-static {v5, v0, v8}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_6
    sget-object v0, LX/0SCE;->NONE:LX/0SCE;

    iput-object v0, p0, LX/0SC6;->LJJIII:LX/0SCE;

    iput-wide v2, p0, LX/0SC6;->LIZJ:J

    iput-wide v2, p0, LX/0SC6;->LJJ:J

    iput-boolean v4, p0, LX/0SC6;->LJFF:Z

    iput-wide v2, p0, LX/0SC6;->LJIJJLI:J

    iput-wide v2, p0, LX/0SC6;->LJIL:J

    iput-wide v2, p0, LX/0SC6;->LJIIZILJ:J

    iput-wide v2, p0, LX/0SC6;->LJIJ:J

    iput-boolean v4, p0, LX/0SC6;->LJI:Z

    iput-wide v2, p0, LX/0SC6;->LJJIIJ:J

    iput-object v6, p0, LX/0SC6;->LJ:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iput-boolean v4, p0, LX/0SC6;->LJJIIJZLJL:Z

    iput-boolean v4, p0, LX/0SC6;->LJIJI:Z

    iput-boolean v4, p0, LX/0SC6;->LJIJJ:Z

    iput-object v6, p0, LX/0SC6;->LJJIFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    iput v7, p0, LX/0SC6;->LJJIJIL:I

    iput-wide v2, p0, LX/0SC6;->LJJIIZ:J

    iput-wide v2, p0, LX/0SC6;->LJJIJ:J

    iput v4, p0, LX/0SC6;->LJJIIZI:I

    iput-boolean v4, p0, LX/0SC6;->LJJIJL:Z

    iput-wide v2, p0, LX/0SC6;->LJIIL:J

    invoke-virtual {p0, v6}, LX/0SC6;->en(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;)V

    iput-boolean v4, p0, LX/0SC6;->LJIILL:Z

    iput-boolean v4, p0, LX/0SC6;->LJIILLIIL:Z

    iput-object v6, p0, LX/0SC6;->LJJIL:Ljava/util/Map;

    iput-object v6, p0, LX/0SC6;->LJJIZ:Ljava/util/List;

    iput-object v6, p0, LX/0SC6;->LJJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    iput-wide v2, p0, LX/0SC6;->LJJJIL:J

    iput-wide v2, p0, LX/0SC6;->LJJJJ:J

    iput-object v6, p0, LX/0SC6;->LJJJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;

    sget-object v3, LX/0SCI;->NONE:LX/0SCI;

    invoke-virtual {p0}, LX/0SC6;->LJJLIIIIJ()LX/0SCI;

    move-result-object v2

    if-eq v2, v3, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateState, old State = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; targetState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "BattleDataTag"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateState, success targetState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-static {}, LX/0SDH;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v6, "updateState, success stateKey = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data_battle_state"

    iget-object v0, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    :goto_7
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkConnectionTypeChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateState, rematch success stateKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchStateChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_7

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v1, v6

    goto/16 :goto_4

    :cond_f
    move-object v1, v6

    goto/16 :goto_3

    :cond_10
    const-string v1, "0"

    goto/16 :goto_3

    :cond_11
    move-object v11, v6

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLIIIJILLIZJL(J)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0SDM;->LLII(J)V

    iput-wide p1, p0, LX/0SC6;->LIZJ:J

    invoke-virtual {p0}, LX/0SC6;->LJJLI()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SC6;->LJJ:J

    return-void
.end method

.method public final Pm()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJIIL:J

    return-wide v0
.end method

.method public final Qm()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;
    .locals 1

    iget-object v0, p0, LX/0SC6;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    return-object v0
.end method

.method public final Rm()Z
    .locals 6

    iget-object v0, p0, LX/0SC6;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SC6;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public final Sm(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SC6;->LJIIJJI:Z

    return-void
.end method

.method public final Tm()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SC6;->LJIILLIIL:Z

    return-void
.end method

.method public final Um()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJIIJJI:Z

    return v0
.end method

.method public final Vm()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 1

    iget-object v0, p0, LX/0SC6;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    return-object v0
.end method

.method public final Wm()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 1

    iget-object v0, p0, LX/0SC6;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    return-object v0
.end method

.method public final Xm()Z
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "isGiftOnlyMode, gift = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SC6;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SC6;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleDataTag"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SC6;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0SC6;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_1
    return v5

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    return v5
.end method

.method public final Ym()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJIILL:Z

    return v0
.end method

.method public final Zm()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SC6;->LJIILL:Z

    return-void
.end method

.method public final an()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bn(J)V
    .locals 0

    iput-wide p1, p0, LX/0SC6;->LJIIL:J

    return-void
.end method

.method public final cn()Z
    .locals 1

    iget-boolean v0, p0, LX/0SC6;->LJIILLIIL:Z

    return v0
.end method

.method public final dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setGiftOnlyGift, giftMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleDataTag"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_0
    iput-wide v0, p0, LX/0SC6;->LJIIL:J

    iput-object p1, p0, LX/0SC6;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final en(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;)V
    .locals 2

    iput-object p1, p0, LX/0SC6;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    :goto_0
    iput-wide v0, p0, LX/0SC6;->LJIIL:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0SC6;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0SC6;

    iget-object v1, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0SC6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0SC6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0SC6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SC6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final pw()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJIJJLI:J

    return-wide v0
.end method

.method public final qw()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final rw()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJIL:J

    return-wide v0
.end method

.method public final sw()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJJJ:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BattleDataModel(stateKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SC6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SC6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tw()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final uw(J)V
    .locals 0

    iput-wide p1, p0, LX/0SC6;->LJJJ:J

    return-void
.end method

.method public final vw()J
    .locals 2

    iget-wide v0, p0, LX/0SC6;->LJIIZILJ:J

    return-wide v0
.end method
