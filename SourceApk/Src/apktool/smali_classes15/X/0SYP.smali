.class public final LX/0SYP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SYP;

.field public static LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LIZJ:Ljava/lang/Long;

.field public static LIZLLL:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

.field public static LJII:J

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:J

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static LJIIL:Z

.field public static LJIILIIL:Ljava/lang/String;

.field public static LJIILJJIL:Ljava/lang/String;

.field public static LJIILL:Ljava/lang/String;

.field public static LJIILLIIL:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

.field public static final LJIIZILJ:LX/0SYR;

.field public static final LJIJ:LX/0SYS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SYP;

    invoke-direct {v0}, LX/0SYP;-><init>()V

    sput-object v0, LX/0SYP;->LIZ:LX/0SYP;

    const-string v0, ""

    sput-object v0, LX/0SYP;->LJ:Ljava/lang/String;

    sput-object v0, LX/0SYP;->LJIIIIZZ:Ljava/lang/String;

    sput-object v0, LX/0SYP;->LJIILIIL:Ljava/lang/String;

    const-string v0, "GoodyBag"

    sput-object v0, LX/0SYP;->LJIILJJIL:Ljava/lang/String;

    const-string/jumbo v0, "shortTouchTypeGoodyBag"

    sput-object v0, LX/0SYP;->LJIILL:Ljava/lang/String;

    new-instance v0, LX/0SYR;

    invoke-direct {v0}, LX/0SYR;-><init>()V

    sput-object v0, LX/0SYP;->LJIIZILJ:LX/0SYR;

    new-instance v0, LX/0SYS;

    invoke-direct {v0}, LX/0SYS;-><init>()V

    sput-object v0, LX/0SYP;->LJIJ:LX/0SYS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagShortTouchNewFrameworkSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-object v1, LX/0SYP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 5

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;-><init>()V

    sget-object v0, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    new-instance v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;-><init>()V

    sget-wide v0, LX/0SYP;->LJII:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    sget-boolean v0, LX/0SYP;->LJIIJ:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->joined:Z

    sget-boolean v0, LX/0SYP;->LJIIJJI:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->participateMethodSatisfied:Z

    sget-boolean v0, LX/0SYP;->LJIIL:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->participateThresholdSatisfied:Z

    sget-object v0, LX/0SYP;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->dataFrom:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    invoke-static {}, LX/0SYP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string/jumbo v3, "shortTouchTypeGoodyBag"

    if-eqz v4, :cond_1

    sget-object v0, LX/0SYP;->LIZJ:Ljava/lang/Long;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v5, LX/0SYP;->LIZLLL:Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    const-string v2, ""

    sput-object v2, LX/0SYP;->LJ:Ljava/lang/String;

    sput-object v5, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0SYP;->LJII:J

    sput-object v2, LX/0SYP;->LJIIIIZZ:Ljava/lang/String;

    sput-wide v0, LX/0SYP;->LJIIIZ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0SYP;->LJIIJ:Z

    sput-boolean v0, LX/0SYP;->LJIIJJI:Z

    sput-boolean v0, LX/0SYP;->LJIIL:Z

    sput-object v2, LX/0SYP;->LJIILIIL:Ljava/lang/String;

    const-string v0, "GoodyBag"

    sput-object v0, LX/0SYP;->LJIILJJIL:Ljava/lang/String;

    sput-object v3, LX/0SYP;->LJIILL:Ljava/lang/String;

    sput-object v5, LX/0SYP;->LJIILLIIL:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    sput-object v4, LX/0SYP;->LIZJ:Ljava/lang/Long;

    :cond_1
    sput-object p0, LX/0SYP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v0, LX/0SYP;->LJIJ:LX/0SYS;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->Qs2(Ljava/lang/String;LX/0SG3;)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;ZJZZLjava/lang/String;)V
    .locals 7

    move-object v4, p6

    invoke-static {}, LX/0SYP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0SYP;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    const-string v0, ""

    sput-object v0, LX/0SYP;->LJ:Ljava/lang/String;

    const/4 v3, 0x0

    move v6, p4

    move-wide v0, p2

    move p0, p5

    move v5, p1

    invoke-static/range {v0 .. v7}, LX/0SYP;->LJFF(JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;ZZZ)V

    :cond_1
    return-void
.end method

.method public static LJFF(JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;ZZZ)V
    .locals 8

    sput-object p2, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    sput-wide p0, LX/0SYP;->LJII:J

    sput-boolean p5, LX/0SYP;->LJIIJ:Z

    sput-boolean p6, LX/0SYP;->LJIIJJI:Z

    sput-boolean p7, LX/0SYP;->LJIIL:Z

    sput-object p4, LX/0SYP;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    :goto_0
    int-to-long v0, v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    const-wide v3, 0xe8d4a51000L

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    :cond_0
    move-wide v3, v0

    :cond_1
    sput-wide v3, LX/0SYP;->LJIIIZ:J

    const/4 v3, 0x0

    if-eqz p3, :cond_6

    iget-object v1, p3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;->businessType:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_1
    sput-object v1, LX/0SYP;->LJIILJJIL:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object v1, p3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;->subBusinessType:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    sput-object v1, LX/0SYP;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/0SYP;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0SYP;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p3, :cond_2

    iget-object v3, p3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    :cond_2
    iget-object v4, p2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-eqz p5, :cond_4

    const/4 v5, 0x1

    :cond_3
    :goto_3
    sget-wide v6, LX/0SYP;->LJIIIZ:J

    invoke-static/range {v3 .. v9}, LX/0SYP;->LJI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/String;IJJ)Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    move-result-object v0

    sput-object v0, LX/0SYP;->LJIILLIIL:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    return-void

    :cond_4
    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_3

    iget v5, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->hasInteracted:I

    goto :goto_3

    :cond_5
    const-string/jumbo v1, "shortTouchTypeGoodyBag"

    goto :goto_2

    :cond_6
    const-string v1, "GoodyBag"

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/String;IJJ)Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;
    .locals 9

    new-instance v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;-><init>()V

    const/4 v8, 0x0

    if-eqz p0, :cond_e

    iget v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->status:I

    :goto_0
    iput v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->status:I

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    iput p2, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->hasInteracted:I

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sendUserId:Ljava/lang/String;

    :cond_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iput-object v2, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sendUserId:Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :cond_3
    iput-wide p3, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->endTime:J

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->bigCardLottieImgUrl:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->bigCardLottieImgUrl:Ljava/lang/String;

    if-eqz p0, :cond_b

    iget v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessCount:I

    :goto_3
    iput v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessCount:I

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->logParams:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->logParams:Ljava/lang/String;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sceneTextMap:Ljava/util/Map;

    if-nez v0, :cond_8

    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sceneTextMap:Ljava/util/Map;

    if-eqz p0, :cond_a

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->skinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    :cond_a
    iput-wide p5, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->skinId:J

    return-object v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
