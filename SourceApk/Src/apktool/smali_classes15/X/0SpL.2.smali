.class public final LX/0SpL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SpK;


# instance fields
.field public LIZ:LX/040a;

.field public LIZIZ:LX/01de;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJFF:Ljava/lang/String;

.field public LJI:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/0SpN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0SpL;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0SpL;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0SpM;

    invoke-direct {v0}, LX/0SpM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SpL;->LJII:LX/02zH;

    new-instance v0, LX/0SpN;

    invoke-direct {v0}, LX/0SpN;-><init>()V

    iput-object v0, p0, LX/0SpL;->LJIIIIZZ:LX/0SpN;

    return-void
.end method

.method public static final LIZIZ()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string/jumbo v0, "shortTouchGamePartnershipDrops"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->RA1(LX/1LEj;Ljava/lang/String;)LX/1LF8;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJFF()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0SG2;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string/jumbo v0, "shortTouchGamePartnershipDrops"

    invoke-interface {v2, v1, v0}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    sget-object v0, LX/0JpY;->LIZ:LX/0JpY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cww;->LJ(LX/0BoA;)V

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    iput-object v3, v4, LX/0SpL;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v6, p4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/16 v18, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "gameAudienceRewardDrops"

    iget-object v0, v4, LX/0SpL;->LJIIIIZZ:LX/0SpN;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;->dropsCard:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;->enable:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v6, v4, LX/0SpL;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&drops_id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0SpL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&room_id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&load_from="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0SpL;->LJFF()V

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    sget-object v10, LX/0HDT;->K0:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v8, v11, v0

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v8, v6

    if-ltz v0, :cond_1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v6, LX/0HDT;->J0:LX/0AFA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    sget-object v8, LX/0HDT;->J0:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v4, LX/0SpL;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v9, v0

    if-gez v6, :cond_2

    const/16 v18, 0x1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, LX/0SG2;

    const-string/jumbo v15, "shortTouchGamePartnershipDrops"

    move-object/from16 v12, p1

    move-object/from16 v16, v14

    move/from16 v17, v2

    invoke-interface/range {v11 .. v17}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v21

    if-eqz v21, :cond_4

    if-eqz v18, :cond_7

    new-instance v7, LX/01de;

    invoke-direct {v7, v12}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v6}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v4, LX/0SpL;->LIZIZ:LX/01de;

    :goto_1
    iget-object v0, v4, LX/0SpL;->LIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v14}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v6, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0a0T;

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v22, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/0a0T;-><init>(ZLandroid/content/Context;LX/0SpL;LX/1LF8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0SpL;->LIZ:LX/040a;

    :cond_4
    iput-boolean v2, v4, LX/0SpL;->LIZLLL:Z

    sget-object v0, LX/0HDT;->G0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0SbG;->SHARE:LX/0SbG;

    invoke-virtual {v0, v3}, LX/0SbG;->showRedDot(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_5
    sget-object v0, LX/0Spz;->LIZ:LX/0Spz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "show"

    invoke-static {v0, v5}, LX/0Spz;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iput-object v14, v4, LX/0SpL;->LIZIZ:LX/01de;

    goto :goto_1

    :cond_8
    move-object v0, v14

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropsInfo:Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;->dropsListEntrance:Z

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0HDT;->H0:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0SpL;->LIZLLL:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :goto_1
    const-string v0, "livesdk_drops_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SpL;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "icon_type"

    const-string v0, "normal"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "is_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drops_id"

    iget-object v0, p0, LX/0SpL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    sget-object v1, LX/0HDT;->G0:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->taskId:Ljava/lang/String;

    iget-object v0, p0, LX/0SpL;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {}, LX/0SpL;->LJFF()V

    const-string v0, ""

    iput-object v0, p0, LX/0SpL;->LIZJ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/content/Context;Z)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSchema;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/DropsPageSchemaData;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/DropsPageSchemaData;->dropsAudienceList:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JpY;->LIZ:LX/0JpY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cww;->LJ(LX/0BoA;)V

    invoke-static {v1}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v7

    const-string v6, "0"

    const-string v5, "1"

    if-eqz p2, :cond_3

    move-object v0, v5

    :goto_0
    const-string v4, "is_red_dot"

    invoke-virtual {v7, v4, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SpL;->LIZJ:Ljava/lang/String;

    const-string v3, "drops_id"

    invoke-virtual {v7, v3, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrance_page"

    const-string v0, "icon"

    invoke-virtual {v7, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "land_share_exp_secondary"

    invoke-virtual {v7, v0, v5}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v7}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "livesdk_drops_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SpL;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "icon_type"

    const-string v0, "normal"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    move-object v6, v5

    :cond_2
    invoke-virtual {v2, v6, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SpL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/0SpL;->LIZIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SpL;->LIZIZ:LX/01de;

    if-eqz v2, :cond_0

    const-string v1, "image_4"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;)V
    .locals 6

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;->showClaimDropsGiftNotice:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDT;->I0:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0HDT;->H0:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0SpL;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;->dropsListEntrance:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p2, Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;->earliestGiftExpireTs:I

    int-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sub-long/2addr v2, v4

    long-to-float v1, v2

    const v0, 0x47a8c000    # 86400.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tips days ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameDropsShortCardAgent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SbG;->SHARE:LX/0SbG;

    invoke-virtual {v0, p1}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string/jumbo v0, "show tips"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0rjT;

    invoke-direct {v1, v2}, LX/0rjT;-><init>(Landroid/view/View;)V

    iput v3, v1, LX/0rjT;->LJJIIZ:I

    new-instance v0, LX/0aKs;

    invoke-direct {v0, p0, p1}, LX/0aKs;-><init>(LX/0SpL;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0rjS;

    invoke-direct {v2, v1}, LX/0rjS;-><init>(LX/0rjT;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->GAME_PARTNERSHIP_AUDIENCE_DROPS:LX/0SdS;

    invoke-static {v1, v2, v0, p1}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    const-string v6, "rotate"

    move-object v1, p0

    iget-object v0, v1, LX/0SpL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-boolean v0, v1, LX/0SpL;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, v1, LX/0SpL;->LIZJ:Ljava/lang/String;

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0SpL;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
