.class public final LX/0zOt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuG;


# static fields
.field public static final LIZ:LX/0zOt;

.field public static LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LIZLLL:Z

.field public static LJ:Lcom/google/gson/n;

.field public static LJFF:LX/0TQd;

.field public static final LJI:LX/0zC0;

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:LX/0zBP;

.field public static LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/0zOv;

.field public static final LJIIL:LX/0zP5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0zOt;

    invoke-direct {v0}, LX/0zOt;-><init>()V

    sput-object v0, LX/0zOt;->LIZ:LX/0zOt;

    new-instance v0, Lcom/bytedance/android/live/effect/model/LastPosition;

    const/16 v1, 0x2710

    invoke-direct {v0, v1, v1}, Lcom/bytedance/android/live/effect/model/LastPosition;-><init>(II)V

    new-instance v0, Lcom/bytedance/android/live/effect/model/LastPosition;

    invoke-direct {v0, v1, v1}, Lcom/bytedance/android/live/effect/model/LastPosition;-><init>(II)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    sput-object v0, LX/0zOt;->LJI:LX/0zC0;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zOt;->LJII:Ljava/util/List;

    new-instance v0, LX/0zOv;

    invoke-direct {v0}, LX/0zOv;-><init>()V

    sput-object v0, LX/0zOt;->LJIIJJI:LX/0zOv;

    new-instance v0, LX/0zP5;

    invoke-direct {v0}, LX/0zP5;-><init>()V

    sput-object v0, LX/0zOt;->LJIIL:LX/0zP5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 38

    move-object/from16 v0, p0

    if-eqz v0, :cond_1

    sget-object v2, LX/0zOt;->LJI:LX/0zC0;

    const-string v1, "livebackground"

    invoke-interface {v2, v0, v1}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v5

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0TKz;->LLI()Z

    move-result v9

    invoke-interface {v0}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v10

    const-class v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v12, v1, LX/0TO3;->LIZ:Z

    invoke-interface {v0}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v13, v1, LX/0TO3;->LIZIZ:Z

    invoke-interface {v0}, LX/0TL1;->LJJII()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0TL1;->LJLLLL()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXa;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, LX/0TKz;->LLILZLL()Z

    move-result v23

    invoke-interface {v0}, LX/0TL1;->LJIJJ()Ljava/lang/Integer;

    move-result-object v1

    const/16 v29, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0wom;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0wom;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v25, 0x0

    :goto_1
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v21

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSource()I

    move-result v1

    if-ne v1, v2, :cond_2

    const/16 v28, 0x1

    :goto_2
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v29

    :cond_0
    invoke-interface {v0}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v2, v1, LX/0TO3;->LIZJ:Z

    invoke-interface {v0}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v1

    iget-boolean v1, v1, LX/0TO3;->LIZLLL:Z

    invoke-interface {v0}, LX/0TKz;->LJJ()Z

    move-result v35

    invoke-interface {v0}, LX/0TKz;->getSessionId()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v0}, LX/0TKz;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v37

    new-instance v4, LX/0zBP;

    const-string v14, "normal_icon"

    const/4 v0, 0x0

    const-string v19, "0"

    const-wide/16 v26, 0x0

    const/16 v33, 0x0

    const p0, 0x6084000

    move-object/from16 v18, v3

    move/from16 v20, v0

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v34, v33

    invoke-direct/range {v4 .. v38}, LX/0zBP;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ZJILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    sput-object v4, LX/0zOt;->LJIIIIZZ:LX/0zBP;

    sget-object v1, LX/0zOt;->LJIIIIZZ:LX/0zBP;

    invoke-static {v1, v0}, LX/0TAH;->LJIILJJIL(LX/0zBP;Z)V

    sget-object v0, LX/0zOt;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v28, 0x0

    goto :goto_2

    :cond_3
    const/16 v25, 0x1

    goto :goto_1

    :cond_4
    const/16 v25, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v1, v29

    goto/16 :goto_0
.end method

.method public static final LIZIZ()Z
    .locals 4

    sget-object v0, LX/0zOt;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, v1}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public static LIZJ(IZ)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0zOt;->LJII:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v2

    :cond_2
    sget-object v0, LX/0zOt;->LJII:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    return v2
.end method

.method public static final LIZLLL()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/0HAL;->o4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    const-string v0, "max_line"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    if-nez p0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    const-string v8, "."

    const/4 v11, 0x0

    const/16 p1, 0x3e

    const/4 v6, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object p0, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0TQd;

    sget-object v5, LX/0HGx;->LIVE_GOAL:LX/0HGx;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 p0, 0x2ec

    move-object v7, v6

    move-object v9, v6

    move v12, v10

    invoke-direct/range {v3 .. v13}, LX/0TQd;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    move-object v0, p2

    invoke-static {v3, v0}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    sput-object v3, LX/0zOt;->LJFF:LX/0TQd;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 4

    sget-object v0, LX/0zOt;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    return-object v3
.end method

.method public static LJI(Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "live_goal_fetch_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveGetGoalInfoApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/LiveGetGoalInfoApi;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/broadcast/api/LiveGetGoalInfoApi;->getGoalInfo(Ljava/lang/String;JILjava/lang/Integer;)LX/03D3;

    move-result-object v5

    const-string v4, "effect_goal_fetch"

    sget-object v3, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v7}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/0ioB;

    invoke-direct {v3, p1, p0, v0, v1}, LX/0ioB;-><init>(ZLkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/0ioC;

    invoke-direct {v2, v0, v1, p1}, LX/0ioC;-><init>(JZ)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJII()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0zOt;->LJFF:LX/0TQd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/0zBm;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public static final LJIIIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "highlight"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    const-string v3, "highlight_line"

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGoalHighLightEvent;

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGoalHighLightEvent;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    sget-object v2, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/effect/api/LiveGoalHighLightEvent;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final LJIIJ(Z)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0zOt;->LJIIIIZZ:LX/0zBP;

    if-eqz p0, :cond_0

    sput-object v0, LX/0zOt;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0zOt;->LJIIJ:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0zOt;->LIZIZ:Ljava/util/List;

    sput-object v0, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/0zOt;->LJ:Lcom/google/gson/n;

    sput-object v0, LX/0zOt;->LJFF:LX/0TQd;

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "live_goal_fetch_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final LJIILL()V
    .locals 2

    sget-object v1, LX/0HAL;->o4:LX/0AFA;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->q4:LX/0AFA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJIIZILJ(Z)V
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v0

    invoke-static {v0}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    sget-object v1, LX/0zOt;->LJI:LX/0zC0;

    const-string v0, "LiveGoal"

    invoke-interface {v1, v0, p0}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRenderCacheString: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGoalEffect"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;
    .locals 21

    new-instance v3, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v7, ""

    const-string v8, ""

    new-instance v14, Lcom/bytedance/android/live/effect/model/LastPosition;

    const/16 v0, 0x2710

    invoke-direct {v14, v0, v0}, Lcom/bytedance/android/live/effect/model/LastPosition;-><init>(II)V

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v9, 0x0

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v17, v15

    move/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v3 .. v20}, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Lcom/bytedance/android/live/effect/model/Area;Lcom/bytedance/android/live/effect/model/Area;Lcom/bytedance/android/live/effect/model/Canvas;Lcom/bytedance/android/live/effect/model/LastPosition;IIIILjava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/0HAL;->o4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    const-class v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v3
.end method

.method public static final LJIJJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-interface {p0, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v3, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->liveGoalExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->liveGoalExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-static {v3, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->liveGoalExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LiveGoalExtra;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    invoke-static {v3, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_8
    sput-object v3, LX/0zOt;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static final LJIL(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "last_position"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/model/LastPosition;

    invoke-static {v1, v0}, LX/0zLb;->LIZIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/effect/model/LastPosition;

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0zOt;->LJ:Lcom/google/gson/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    invoke-static {v1, v0}, LX/0zLb;->LIZIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    if-nez v0, :cond_4

    return-void

    :cond_2
    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v0

    iput-object p0, v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->lastPosition:Lcom/bytedance/android/live/effect/model/LastPosition;

    sget-object v1, LX/0HAL;->o4:LX/0AFA;

    invoke-static {v0}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_4
    iput-object p0, v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->lastPosition:Lcom/bytedance/android/live/effect/model/LastPosition;

    invoke-static {v0}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    :cond_5
    sput-object v2, LX/0zOt;->LJ:Lcom/google/gson/n;

    :cond_6
    return-void
.end method

.method public static final LJJI()V
    .locals 3

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v2

    sget-object v0, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->effectPosition:I

    sget-object v1, LX/0HAL;->o4:LX/0AFA;

    invoke-static {v2}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIFFI()V
    .locals 2

    sget-object v0, LX/0zOt;->LJ:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    sget-object v1, LX/0HAL;->o4:LX/0AFA;

    sget-object v0, LX/0zOt;->LJ:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/0zOt;->LJ:Lcom/google/gson/n;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 0

    invoke-virtual {p0}, LX/0zOt;->LJIIL()V

    invoke-static {}, LX/0zOt;->LJIILL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    sget-object v0, LX/0zOt;->LJIIIIZZ:LX/0zBP;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0zOt;->LJIIIIZZ:LX/0zBP;

    invoke-static {v0, v2}, LX/0TAH;->LJIILJJIL(LX/0zBP;Z)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0zOt;->LJIIIIZZ:LX/0zBP;

    sget-object v1, LX/0zOt;->LJI:LX/0zC0;

    const-string v0, "livebackground"

    invoke-interface {v1, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, LX/0zOt;->LJIIZILJ(Z)V

    sget-object v0, LX/0zOt;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    sget-object v0, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0zBm;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1FGy;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    invoke-static {}, LX/0zBm;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0zOt;->LJIIL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0zBm;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1FGy;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 5

    invoke-virtual {p0}, LX/0zOt;->LJIIL()V

    sget-object v1, LX/0HAL;->q4:LX/0AFA;

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->effectPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const-class v0, LX/1FGy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0TKz;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    const-string v0, "livebackground"

    invoke-interface {v1, v4, v0}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    sget-object v0, LX/0zBg;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z6c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/0z6c;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    sget-object v0, LX/0zBg;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBS;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, LX/0zBS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :goto_0
    sget-object v0, LX/0zA0;->LJ:LX/0zBH;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0zBH;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    sget-object v0, LX/0zA0;->LJ:LX/0zBH;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0zBH;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    :goto_1
    sget-object v1, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/1FGy;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    invoke-static {v3, v4}, LX/0zBg;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/0TKz;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->effectPosition:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0zOt;->LJIIL()V

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0zOt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0zOt;->LJIIZILJ(Z)V

    goto :goto_1

    :cond_7
    sget-object v2, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const-class v0, Lcom/bytedance/android/live/effect/StickerSelectChannel;

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    sget-object v0, LX/0zBg;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z6c;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4}, LX/0z6c;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final LJIJI(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 9

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const/4 v2, 0x0

    move v8, p3

    if-eqz v0, :cond_0

    sget-object v0, LX/0zOu;->LIZ:LX/0zOu;

    invoke-static {}, LX/0zOu;->LIZ()Lcom/bytedance/android/live/effect/model/VideoSize;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getVideoSizeManager()LX/0ifY;

    move-result-object v6

    if-eqz p4, :cond_8

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v0, :cond_1

    if-eqz v8, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalAreaHelper()LX/0ijo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0zOu;->LIZLLL:I

    :cond_1
    sput v0, LX/0ifX;->LIZLLL:I

    if-gez v1, :cond_2

    if-eqz v8, :cond_2

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalAreaHelper()LX/0ijo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0zOu;->LJ:I

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_2
    sput v1, LX/0ifX;->LJ:I

    sget v0, LX/0ifX;->LIZLLL:I

    int-to-float v5, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    sget-object v0, LX/0ifX;->LJIIIZ:LX/0isI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v4

    :goto_0
    sget-object v0, LX/0ifX;->LJIIIZ:LX/0isI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v3

    :goto_1
    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_5

    sget v0, LX/0ifX;->LIZLLL:I

    sput v0, LX/0ifX;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, LX/0ifX;->LIZJ:I

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ifX;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",videoWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",realWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ifX;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",surfaceHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ifX;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",videoHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",realHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ifX;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGoalEffect"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v3, Lcom/bytedance/android/live/effect/model/VideoSize;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, LX/0ifX;->LIZIZ:I

    sget v5, LX/0ifX;->LIZLLL:I

    sget v6, LX/0ifX;->LIZJ:I

    sget v7, LX/0ifX;->LJ:I

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/android/live/effect/model/VideoSize;-><init>(IIIIZ)V

    :cond_3
    sget-object v0, LX/0zOu;->LIZ:LX/0zOu;

    sput-object v3, LX/0zOu;->LIZIZ:Lcom/bytedance/android/live/effect/model/VideoSize;

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v3

    xor-int/lit8 v0, v8, 0x1

    iput v0, v3, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->dragMode:I

    sget-object v1, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    xor-int/lit8 v0, v8, 0x1

    iput v0, v1, Lcom/bytedance/android/live/effect/model/LogParams;->dragMode:I

    invoke-static {}, LX/0zOu;->LIZIZ()Lcom/bytedance/android/live/effect/model/Canvas;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->canvas:Lcom/bytedance/android/live/effect/model/Canvas;

    invoke-static {}, LX/0zOu;->LJ()Lcom/bytedance/android/live/effect/model/Area;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->safeArea:Lcom/bytedance/android/live/effect/model/Area;

    invoke-static {}, LX/0zOu;->LIZLLL()Lcom/bytedance/android/live/effect/model/Area;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->initPosition:Lcom/bytedance/android/live/effect/model/Area;

    sget-object v1, LX/0HAL;->o4:LX/0AFA;

    invoke-static {v3}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0zOt;->LJIIZILJ(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    sget v0, LX/0ifX;->LJ:I

    sput v0, LX/0ifX;->LIZJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, LX/0ifX;->LIZIZ:I

    goto/16 :goto_2

    :cond_6
    const/16 v3, 0x500

    goto/16 :goto_1

    :cond_7
    const/16 v4, 0x2d0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0ifX;->LIZ()V

    goto :goto_3
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0zOt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zOt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->iconPath:Ljava/lang/String;

    sget-object v1, LX/0HAL;->o4:LX/0AFA;

    invoke-static {v0}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0zOt;->LJIIZILJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJ(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;Z)V
    .locals 19

    const/4 v1, 0x0

    move/from16 v2, p2

    move-object/from16 v3, p1

    if-eqz v3, :cond_6

    iget v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->status:I

    sget-object v0, LX/0iMf;->DELETED:LX/0iMf;

    invoke-virtual {v0}, LX/0iMf;->getCode()I

    move-result v0

    if-eq v4, v0, :cond_6

    iget v5, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->status:I

    sget-object v0, LX/0iMf;->ONGOING:LX/0iMf;

    invoke-virtual {v0}, LX/0iMf;->getCode()I

    move-result v4

    const/4 v0, 0x0

    if-ne v5, v4, :cond_3

    invoke-static {}, LX/0zOt;->LJJIFFI()V

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget-object v4, v4, Lcom/bytedance/android/live/effect/model/LogParams;->streamGoalId:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-object v4, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget v5, v4, Lcom/bytedance/android/live/effect/model/LogParams;->backgroundPos:I

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_3

    :cond_0
    if-eqz v2, :cond_1

    sget-object v5, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget v4, v4, Lcom/bytedance/android/live/effect/model/LogParams;->backgroundPos:I

    if-eqz v4, :cond_1

    const-string v4, "livesdk_stream_goal_background_use_time"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v4, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget-object v5, v4, Lcom/bytedance/android/live/effect/model/LogParams;->streamGoalId:Ljava/lang/String;

    const-string v4, "stream_goal_id"

    invoke-virtual {v8, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    sget-object v4, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget-wide v4, v4, Lcom/bytedance/android/live/effect/model/LogParams;->startTime:J

    sub-long/2addr v6, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "duration"

    invoke-virtual {v8, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget-object v5, v4, Lcom/bytedance/android/live/effect/model/LogParams;->isAdjust:Ljava/lang/Integer;

    const-string v4, "is_adjust"

    invoke-virtual {v8, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    iget v4, v4, Lcom/bytedance/android/live/effect/model/LogParams;->backgroundPos:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "background_pos"

    invoke-virtual {v8, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    sget-object v6, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/bytedance/android/live/effect/model/LogParams;->startTime:J

    :cond_1
    sget-object v6, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    if-eqz v2, :cond_2

    sput-object v6, LX/0zOx;->LIZJ:Lcom/bytedance/android/live/effect/model/LogParams;

    :cond_2
    new-instance v7, Lcom/bytedance/android/live/effect/model/LogParams;

    iget-object v8, v6, Lcom/bytedance/android/live/effect/model/LogParams;->entrance:Ljava/lang/String;

    iget-object v9, v6, Lcom/bytedance/android/live/effect/model/LogParams;->isFirstGuide:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/bytedance/android/live/effect/model/LogParams;->settingStatus:Ljava/lang/String;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->subGoals:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    if-eqz v4, :cond_5

    iget v4, v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->type:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->subGoals:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v6, Lcom/bytedance/android/live/effect/model/LogParams;->isAdjust:Ljava/lang/Integer;

    iget v4, v6, Lcom/bytedance/android/live/effect/model/LogParams;->dragMode:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    move/from16 v16, v4

    invoke-direct/range {v7 .. v18}, Lcom/bytedance/android/live/effect/model/LogParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IJ)V

    sput-object v7, LX/0zOx;->LIZIZ:Lcom/bytedance/android/live/effect/model/LogParams;

    :cond_3
    sget-object v4, LX/0HAL;->q4:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_8

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalLogHelper()LX/0zDp;

    sget-object v0, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0zOx;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, LX/0zOt;->LJIIJJI()V

    goto/16 :goto_3

    :cond_8
    sget-object v5, LX/0HAL;->o4:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/n;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->subGoals:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    if-eqz v4, :cond_9

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->progress:J

    const-string v9, "cur_num"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->subGoals:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    if-eqz v4, :cond_a

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->target:J

    const-string v9, "goal_num"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5, v8}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0zOt;->LJIIZILJ(Z)V

    iget v6, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->auditStatus:I

    const/4 v9, 0x1

    if-eqz v6, :cond_14

    if-eq v6, v9, :cond_10

    const/4 v4, 0x2

    if-ne v6, v4, :cond_b

    invoke-static {v9, v2}, LX/0zOt;->LIZJ(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f1163da

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_b
    :goto_2
    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->subGoals:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    sget-object v2, LX/0zOt;->LIZ:LX/0zOt;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;

    iget v3, v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->type:I

    const/4 v2, 0x6

    if-ne v3, v2, :cond_f

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v3

    iget-object v2, v3, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->iconPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ""

    iput-object v2, v3, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->iconPath:Ljava/lang/String;

    invoke-static {v3}, LX/0zLb;->LIZ(Lcom/bytedance/android/live/effect/model/LiveGoalInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0zLb;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    :cond_c
    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0zOt;->LJIIZILJ(Z)V

    :cond_d
    :goto_3
    sget-object v1, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/live/effect/api/LiveGoalEffectEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->gift:Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoalGift;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoalGift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gift_icon_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zOt;->LJIIL:LX/0zP5;

    invoke-static {v3, v1, v0}, LX/0zOt;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_10
    iget-object v7, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->auditDescription:Ljava/lang/String;

    invoke-static {}, LX/0zOt;->LJIJ()Lcom/bytedance/android/live/effect/model/LiveGoalInfo;

    move-result-object v4

    iget-object v6, v4, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->goalStr:Ljava/lang/String;

    if-eqz v7, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    :cond_11
    :goto_4
    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->auditDescription:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    const v2, 0x7f116055

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_12
    const-string v2, "goal_str"

    invoke-virtual {v8, v2, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->expireTime:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v4, v2}, LX/0H3R;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "time"

    invoke-virtual {v8, v2, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0zOt;->LJIIZILJ(Z)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_11

    invoke-static {v9, v2}, LX/0zOt;->LIZJ(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f1163d9

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto :goto_4

    :cond_14
    invoke-static {v1, v2}, LX/0zOt;->LIZJ(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f1163db

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2
.end method
