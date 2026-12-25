.class public final LX/1L5T;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/1L65;
.implements LX/043d;


# static fields
.field public static final LLLLZI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1L5V;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/1L5W;

.field public LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

.field public LLJJLIIIJLLLLLLLZ:Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;

.field public LLJL:J

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1KoE;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:J

.field public LLLFF:Z

.field public LLLFFI:Lwebcast/data/ColdStartStatData;

.field public LLLFZ:Lwebcast/data/WhiteBoxData;

.field public LLLI:Lwebcast/data/TrafficDiagnose;

.field public final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0BIb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:LX/0BIb;

.field public LLLIIIL:LX/03GF;

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/0zPn;

.field public final LLLILZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:J

.field public LLLJ:LX/030i;

.field public LLLJIL:LX/030i;

.field public LLLJL:LX/0385;

.field public LLLL:Landroid/view/View;

.field public LLLLII:LX/0385;

.field public LLLLIIIILLL:LX/0385;

.field public LLLLIIL:LX/0385;

.field public LLLLIILL:LX/08dJ;

.field public LLLLIILLL:Z

.field public LLLLIL:LX/0scL;

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:Ljava/lang/String;

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Landroid/view/View;

.field public final LLLLLJLJLL:LX/1KoH;

.field public final LLLLLL:LX/1L5U;

.field public final LLLLLLIL:LY/ARunnableS85S0100000_36_I1;

.field public final LLLLLLJ:LY/ARunnableS85S0100000_36_I1;

.field public LLLLLLL:Z

.field public LLLLLLLLL:Ljava/lang/String;

.field public LLLLLLLLLL:I

.field public LLLLLLLZIL:I

.field public LLLLLLZ:I

.field public LLLLLLZZ:I

.field public final LLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLZIL:J

.field public final LLLLLZL:Landroid/view/LayoutInflater;

.field public LLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1L5T;->LLLLZI:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1L5T;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v4, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v7, 0x0

    invoke-direct {p0, p1, p2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalSetting;->getValue()I

    move-result v0

    iput v0, p0, LX/1L5T;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L5T;->LLJJJIL:LX/02zH;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/1L5T;->LLJL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1L5V;->DATA_BOARD:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    invoke-direct {v0}, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;-><init>()V

    iput-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    iput-object v5, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1L5T;->LLJLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1L5T;->LLLII:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1L5T;->LLLIIII:Ljava/util/Set;

    const/4 v4, -0x1

    iput v4, p0, LX/1L5T;->LLLIIL:I

    iput-boolean v6, p0, LX/1L5T;->LLLIILIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1L5T;->LLLILZJ:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1L5T;->LLLILZLLLI:Ljava/util/HashMap;

    iput-wide v2, p0, LX/1L5T;->LLLIZZ:J

    iput-boolean v6, p0, LX/1L5T;->LLLLIILLL:Z

    iput-object v5, p0, LX/1L5T;->LLLLILI:Ljava/lang/String;

    iput-object v5, p0, LX/1L5T;->LLLLJ:Ljava/lang/String;

    sget-object v0, LX/1KoH;->LL:LX/1KoH;

    iput-object v0, p0, LX/1L5T;->LLLLLJLJLL:LX/1KoH;

    new-instance v0, LX/1L5U;

    invoke-direct {v0, p0}, LX/1L5U;-><init>(LX/1L5T;)V

    iput-object v0, p0, LX/1L5T;->LLLLLL:LX/1L5U;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L5T;->LLLLLLIL:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L5T;->LLLLLLJ:LY/ARunnableS85S0100000_36_I1;

    iput-object v5, p0, LX/1L5T;->LLLLLLLLL:Ljava/lang/String;

    iput v4, p0, LX/1L5T;->LLLLLLLLLL:I

    const-string v5, "live_anchor_center_force_update"

    const-string v4, "realtime_live_center_lynx_loaded"

    const-string v1, "anchor_center_request_coldstart_info"

    const-string v0, "anchor_center_request_flare_card_info"

    filled-new-array {v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1L5T;->LLLLLZ:Ljava/util/List;

    iput-wide v2, p0, LX/1L5T;->LLLLLZIL:J

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/1L5T;->LLLLLZL:Landroid/view/LayoutInflater;

    return-void

    :cond_1
    new-array v4, v4, [Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    sget-object v0, LX/1L5V;->TITLE:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    invoke-direct {v0}, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;-><init>()V

    iput-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    iput-object v5, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    aput-object v0, v4, v7

    sget-object v0, LX/1L5V;->DATA_BOARD:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    invoke-direct {v0}, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;-><init>()V

    iput-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    iput-object v5, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    aput-object v0, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static LJ(LX/1L5T;)J
    .locals 3

    iget-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwebcast/data/RealtimeLiveCenterBaseData;->liveEndTime:J

    iget-wide v0, v0, Lwebcast/data/RealtimeLiveCenterBaseData;->liveStartTime:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-static {p0}, LX/0sc6;->LIZIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0s6T;->LIZ(LX/0s8E;LX/0sc5;LX/0s8E;)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Lwebcast/data/ColdStartStatData;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Send ColdStart IM: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterMainView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v4, "live_traffic_graph_message_event"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payload"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_0
    return-void
.end method

.method private final getLiveCenterShowDuration()J
    .locals 5

    iget-wide v3, p0, LX/1L5T;->LLLIZZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1L5T;->LLLIZZ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method private final getLopCardPos()I
    .locals 5

    iget-object v0, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->LOP:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v4, :cond_1

    invoke-virtual {p0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method private final getPlayBookPos()I
    .locals 5

    iget-object v0, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->PLAY_BOOK:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v4, :cond_1

    invoke-virtual {p0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method private final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L5T;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getWebGuidePos()I
    .locals 5

    iget v0, p0, LX/1L5T;->LLLIIL:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->PC_WEBSITE:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v4, :cond_2

    invoke-virtual {p0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    iget-boolean v0, p0, LX/1L5T;->LLJLL:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1L5T;->LLJLL:Z

    invoke-static {}, LX/1L5V;->values()[LX/1L5V;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v2, v7, v5

    sget-object v1, LX/1L5T;->LLLLZI:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterNativeShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterPerceptionAppealChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/EnterBackgroundEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterForceRefreshEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveResumeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/LiveCenterTriggerApi;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterUpdateAppealChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterPlaySLRDiamondsEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveHostClearMemTrigger;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {p1, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-nez v0, :cond_1

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x27

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1L5T;I)V

    sget-object v2, LX/0gP7;->REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE:LX/0gP7;

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    new-instance v1, Lkotlin/jvm/internal/AwS421S0200000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS421S0200000_19_I1;-><init>(LX/0gP7;Lkotlin/jvm/internal/AwS588S0100000_36_I1;I)V

    invoke-static {v2, v1}, LX/0fyd;->LJI(LX/0gP7;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/0gP7;->REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK:LX/0gP7;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fyd;->LJI(LX/0gP7;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, LX/1L5T;->LLLLLLIL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_1
    iput-boolean v4, p0, LX/1L5T;->LLL:Z

    invoke-virtual {p0, v3}, LX/1L5T;->LJIIZILJ(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v1, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_1
    if-gt v0, p2, :cond_3

    if-gt p2, v1, :cond_3

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1L5T;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/1KoR;

    invoke-direct {v0, p2, p0}, LX/1KoR;-><init>(ILX/1L5T;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;",
            ">;",
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p3, p0, LX/1L5T;->LLLLZ:Z

    if-nez p1, :cond_0

    if-nez p2, :cond_9

    return-void

    :cond_0
    if-eqz p2, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1L5T;->LLJLLL:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v7, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->PC_WEBSITE:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iput v2, p0, LX/1L5T;->LLLIIL:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->TIPS_LYNX:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->PLAY_BOOK:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-boolean v0, p0, LX/1L5T;->LLLLLLL:Z

    if-eqz v0, :cond_7

    if-eq v5, v6, :cond_7

    iput-boolean v7, p0, LX/1L5T;->LLLLLLL:Z

    new-instance v2, LY/ARunnableS35S0101000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v5, p0, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_7
    new-instance v1, LX/1L5Y;

    invoke-direct {v1, v3, v4, p3}, LX/1L5Y;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, p0, LX/1L5T;->LLJJIJIL:LX/1L5W;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/1L5T;->LLJJIJIL:LX/1L5W;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/RealtimeViolationRecord;",
            ">;",
            "Ljava/util/List<",
            "Lwebcast/data/RealtimeViolationRecord;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    if-nez p2, :cond_3

    return-void

    :cond_0
    if-eqz p2, :cond_3

    new-instance v0, LX/1KoF;

    invoke-direct {v0, p1, p2}, LX/1KoF;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v3

    iget-object v2, p0, LX/1L5T;->LLJZ:LX/1KoE;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecordInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterViolationRecordInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterViolationRecordInfo;->keepShowingTime:J

    :goto_0
    invoke-virtual {v2, v0, v1, v4, p2}, LX/1KoE;->LLJZ(JZLjava/util/List;)V

    invoke-virtual {v3, v2}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_1
    return-void

    :cond_2
    const-wide/32 v0, 0x2bf20

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1L5T;->LLJZ:LX/1KoE;

    if-eqz v0, :cond_4

    iput-object p2, v0, LX/1KoE;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final LJFF(Z)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1L5T;->LLJJJJ:Z

    const-string v9, "stop Refresh"

    const-string v8, "LiveCenterMainView"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v8, v9}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L5T;->LLLLIILL:LX/08dJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/1L5T;->LLLLLZIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-long/2addr v5, v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    if-nez p1, :cond_3

    iput-boolean v7, p0, LX/1L5T;->LLJJJJ:Z

    invoke-static {v8, v9}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L5T;->LLLLIILL:LX/08dJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/08d3;->setRefreshing(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L5T;->LLJJJJ:Z

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v1

    invoke-direct {p0}, LX/1L5T;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/1L5T;->LLLLILI:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v7, p0, LX/1L5T;->LLLLJ:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v0

    :cond_5
    const/4 v3, 0x1

    const/4 v5, 0x0

    move v4, v3

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->getOverview(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    const-string v1, "broadcast_center_config"

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    invoke-static {v1, v5, v0, v3}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJI(Ljava/lang/String;)I
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1L5T;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v2, v4, :cond_5

    :goto_2
    iget-object v0, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v4, :cond_5

    invoke-virtual {p0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    add-int/2addr v3, v0

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    return v2
.end method

.method public final LJII(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1L5T;->LLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1L5T;->LLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 8

    const-string v1, "LiveCenterMainView"

    const-string v0, "hide"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1L5T;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1L5T;->LLLLLILLIL:Z

    invoke-direct {p0}, LX/1L5T;->getLiveCenterShowDuration()J

    move-result-wide v0

    iget-object v3, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1L5T;->LLLLLLLLL:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, p1}, LX/1L6O;->LJIJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    const/4 v7, 0x0

    if-ltz v4, :cond_1

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->finishLiveCenterTimingTask(I)LX/03D3;

    move-result-object v6

    const-string v4, "broadcast_center_activity"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v0, 0x1

    invoke-static {v4, v5, v1, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    sget-object v1, LX/1KoM;->LL:LX/1KoM;

    sget-object v0, LX/1KoN;->LL:LX/1KoN;

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1L5T;->LLLIZZ:J

    iput-boolean v5, p0, LX/1L5T;->LLJZIJLIL:Z

    iput-boolean v5, p0, LX/1L5T;->LLLLLLL:Z

    iget-object v0, p0, LX/1L5T;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1L5T;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, LX/1L5T;->LJII(Z)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1L5T;->LLLLLLJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1L5T;->LLLLLLJ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v2, v3, v0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    sget-object v0, LX/1L6a;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    sput-object v7, LX/1L6a;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_3
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/1L5T;->LLLLLJLJLL:LX/1KoH;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;)V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v6}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    if-nez v10, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v14, v0

    iget-object v0, v6, LX/1L5T;->LLLLLJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/lit8 v0, v14, 0x2

    add-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v6, LX/1L5T;->LLLLLJIL:Landroid/view/View;

    new-instance v11, Lkotlin/jvm/internal/AwS76S0301000_36_I1;

    const/16 v16, 0x0

    move-object v13, v6

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;-><init>(Landroid/view/View;LX/1L5T;ILandroid/view/View;I)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->invoke()Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v7, LX/1KoQ;

    invoke-direct {v7, v11}, LX/1KoQ;-><init>(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v4, LX/1KoO;

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, LX/1KoO;-><init>(LX/03KJ;LX/1L5T;LX/1KoQ;Landroid/view/View;LX/1L5T;Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v4, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v8, v4, v3, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(Landroid/view/View;LX/1KoO;Landroid/animation/ObjectAnimator;I)V

    new-instance v1, LY/AsS45S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AsS45S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/1KoP;

    invoke-direct {v0, v2}, LX/1KoP;-><init>(Lkotlin/jvm/internal/AwS248S0300000_36_I1;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIJ()V
    .locals 9

    iget-boolean v0, p0, LX/1L5T;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1L5T;->LLJLLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1L5T;->getLayoutId()I

    move-result v0

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_14

    invoke-virtual {p0}, LX/1L5T;->getBackFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterManualRefreshSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a6bde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/08dJ;

    iput-object v2, p0, LX/1L5T;->LLLLIILL:LX/08dJ;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x174

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v2

    const v1, 0x7f0a4815

    const v0, 0x7f0a7d5f

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5T;->LLLJ:LX/030i;

    const v0, 0x7f0a0824

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0385;

    iput-object v2, p0, LX/1L5T;->LLLLII:LX/0385;

    if-eqz v2, :cond_4

    iget v1, p0, LX/1L5T;->LLLLLLLZIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zao;->LIZ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0385;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x7f0a5499

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0385;

    iput-object v2, p0, LX/1L5T;->LLLLIIIILLL:LX/0385;

    if-eqz v2, :cond_5

    iget v1, p0, LX/1L5T;->LLLLLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zao;->LIZJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0385;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const v0, 0x7f0a5aa4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0385;

    iput-object v2, p0, LX/1L5T;->LLLLIIL:LX/0385;

    if-eqz v2, :cond_6

    iget v1, p0, LX/1L5T;->LLLLLLZZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zao;->LIZLLL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0385;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const v0, 0x7f0a7d6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1L5T;->LLLL:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    :goto_1
    new-instance v1, LX/1L5W;

    iget-object v0, p0, LX/1L5T;->LLLLLL:LX/1L5U;

    invoke-direct {v1, p0, v0}, LX/1L5W;-><init>(LX/1L5T;LX/1L5U;)V

    iput-object v1, p0, LX/1L5T;->LLJJIJIL:LX/1L5W;

    invoke-virtual {p0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/1L5T;->LLJJIJIL:LX/1L5W;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/1L5P;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/1L5P;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_8
    invoke-virtual {p0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/0zPn;

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    invoke-virtual {p0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1L5T;I)V

    invoke-direct/range {v3 .. v8}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, LX/1L5T;->LLLILZ:LX/0zPn;

    invoke-virtual {v3, v4}, LX/0zPn;->LIZJ(Z)V

    invoke-virtual {p0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/024Y;

    if-eqz v0, :cond_9

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01aM;->LLJJJJ:Z

    :cond_9
    iget-object v1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_a

    sget-object v0, LX/0KEG;->REALTIME_LIVE_CENTER_METHOD:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_a
    iget-object v1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_b

    sget-object v0, LX/0KEG;->ANCHOR_GROW_LEVEL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_b
    iget-object v1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_c

    sget-object v0, LX/0KEG;->LIVE_JOURNEY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_c
    iget-object v1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_d

    sget-object v0, LX/0KEG;->REALTIME_LIVE_CENTER_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_d
    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastNetworkV3StatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v3, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_f

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastAudioStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v3, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPerformanceStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    return-void

    :cond_11
    iget-object v3, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastNetworkStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1L5T;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_13
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5T;->LLLJ:LX/030i;

    const v0, 0x7f0a5498

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5T;->LLLJIL:LX/030i;

    const v0, 0x7f0a5497

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L5T;->LLLJL:LX/0385;

    goto/16 :goto_1

    :cond_14
    invoke-virtual {p0}, LX/1L5T;->getBackFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/1L5T;->LLJJIJIL:LX/1L5W;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1L5T;->getLopCardPos()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyLopCard: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterMainView"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-boolean v0, p0, LX/1L5T;->LLJLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_2
    iget-object v0, p0, LX/1L5T;->LLJJIJIL:LX/1L5W;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->enable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1L5T;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIb;

    invoke-virtual {v0, v2}, LX/0BIb;->LJJI(Z)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1L5T;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1L5T;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    invoke-interface {v0, v2}, LX/03GF;->LLLILZLLLI(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1L5T;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/1L5T;->LLLIIIIL:LX/0BIb;

    if-eqz v1, :cond_7

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v2}, LX/0BIb;->LJJI(Z)Z

    :cond_7
    iget-object v0, p0, LX/1L5T;->LLLIIIL:LX/03GF;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_8
    :goto_2
    iput-object v3, p0, LX/1L5T;->LLLIIIIL:LX/0BIb;

    iput-object v3, p0, LX/1L5T;->LLLIIIL:LX/03GF;

    return-void
.end method

.method public final LJIILL()V
    .locals 5

    iget-boolean v0, p0, LX/1L5T;->LLLLL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1L5q;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L5T;->LLLLL:Z

    const-string v4, "live_slr_show_diamond_anim"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "play_lynx_anim"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/1L5q;->LIZIZ:Ljava/lang/Long;

    const-string v0, "send_gift_user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Lwebcast/data/WhiteBoxData;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Send White Box IM: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lwebcast/data/WhiteBoxData;->trafficDiagnose:Lwebcast/data/TrafficDiagnose;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/TrafficDiagnose;->body:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterMainView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/data/WhiteBoxData;->trafficDiagnose:Lwebcast/data/TrafficDiagnose;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1L5T;->LLLI:Lwebcast/data/TrafficDiagnose;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lwebcast/data/WhiteBoxData;->trafficDiagnose:Lwebcast/data/TrafficDiagnose;

    iput-object v2, p0, LX/1L5T;->LLLI:Lwebcast/data/TrafficDiagnose;

    :cond_0
    const-string v4, "live_traffic_graph_message_event"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payload"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIZILJ(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchImMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1L5T;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterMainView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1L5T;->LLL:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1L5T;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, LX/1L5T;->LLL:Z

    iget-object v2, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalForGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalForGameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalForGameSetting;->getValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1L5T;->LLJJJ:I

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v3

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget v1, p0, LX/1L5T;->LLJJJ:I

    invoke-direct {p0}, LX/1L5T;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->switchImMessage(IILjava/lang/String;)LX/03D3;

    move-result-object v3

    const-string v2, "broadcast_center_task"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/1KoK;->LL:LX/1KoK;

    sget-object v0, LX/1KoL;->LL:LX/1KoL;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    const-string v3, "live_anchor_center_refresh_data"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_refresh"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, v4}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_3
    const/4 v2, 0x2

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMessageIntervalSetting;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->TIPS:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v4, v3, :cond_3

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->reminderWordInfo:Lwebcast/data/AnchorReminderWordInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/AnchorReminderWordInfo;->content:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    invoke-direct {v1}, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;-><init>()V

    sget-object v0, LX/1L5V;->TIPS:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    iget v0, p0, LX/1L5T;->LLLIIL:I

    if-ne v0, v3, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->PC_WEBSITE:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v5

    :cond_4
    iput v3, p0, LX/1L5T;->LLLIIL:I

    return-void

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v2, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIJI(Lwebcast/data/RealtimeLiveCenterBaseData;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1L5T;->LLLJ:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f116a55

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": -"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    if-eqz p1, :cond_2

    iget-wide v3, p1, Lwebcast/data/RealtimeLiveCenterBaseData;->liveEndTime:J

    iget-wide v0, p1, Lwebcast/data/RealtimeLiveCenterBaseData;->liveStartTime:J

    sub-long/2addr v3, v0

    :goto_0
    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v7, v3, v0

    mul-long/2addr v0, v7

    sub-long/2addr v3, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v3, v0

    cmp-long v0, v7, v5

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_3

    iget-object v2, p0, LX/1L5T;->LLLJ:LX/030i;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f119f3b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1L5T;->LLLJ:LX/030i;

    if-eqz v2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f119f3c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getBackFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1L5T;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a09e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1L5T;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getBaseFunctionCount()I
    .locals 1

    iget-object v0, p0, LX/1L5T;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getBridge()LX/1L5a;
    .locals 1

    iget-object v0, p0, LX/1L5T;->LLLLLL:LX/1L5U;

    return-object v0
.end method

.method public final getDarkInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, LX/1L5T;->LLLLLZL:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final getLastReqTimeStamp()J
    .locals 2

    iget-wide v0, p0, LX/1L5T;->LLLLLZIL:J

    return-wide v0
.end method

.method public final getLayoutId()I
    .locals 1

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2889

    return v0

    :cond_0
    const v0, 0x7f0d2888

    return v0
.end method

.method public final getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/1L5T;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ba8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1L5T;->LL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final getTipsPos()I
    .locals 5

    iget-object v0, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    sget-object v0, LX/1L5V;->TIPS:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v4, :cond_1

    invoke-virtual {p0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final onDestroy()V
    .locals 5

    iget-boolean v0, p0, LX/1L5T;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1L5T;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1L5T;->LLLLLLLLL:Ljava/lang/String;

    const-string v2, "other"

    invoke-direct {p0}, LX/1L5T;->getLiveCenterShowDuration()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3, v2}, LX/1L6O;->LJIJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "LiveCenterMainView"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1L5T;->LLJLLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iget-object v0, p0, LX/1L5T;->LLJZ:LX/1KoE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1KoE;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iput-object v2, p0, LX/1L5T;->LLLLIL:LX/0scL;

    iget-object v0, p0, LX/1L5T;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->enable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1L5T;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIb;

    invoke-virtual {v0, v3}, LX/0BIb;->LJJI(Z)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1L5T;->LLLLLLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1L5T;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1L5T;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    invoke-interface {v0, v3}, LX/03GF;->LLLILZLLLI(Z)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1L5T;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/1L5T;->LLLIIIIL:LX/0BIb;

    if-eqz v1, :cond_9

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v3}, LX/0BIb;->LJJI(Z)Z

    :cond_9
    iget-object v0, p0, LX/1L5T;->LLLIIIL:LX/03GF;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_a
    :goto_3
    iput-object v2, p0, LX/1L5T;->LLLIIIIL:LX/0BIb;

    iput-object v2, p0, LX/1L5T;->LLLIIIL:LX/03GF;

    iget-object v0, p0, LX/1L5T;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1L6a;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1L6a;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    sput-object v2, LX/1L6a;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_b
    sget-object v0, LX/1L6a;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1L6a;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/1L6a;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 11

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorGrowLevelMessage;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveJourneyMessage;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, LX/1L5T;->LJFF(Z)V

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;

    if-eqz v0, :cond_2

    sget-object v0, LX/0isD;->LIZ:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {v0}, LX/0isD;->LJI(Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget-object v1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {v1, v0}, LX/0isD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/LiveCenterStatusBarMessage;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0isD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_2

    iput-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-virtual {p0}, LX/1L5T;->LJIIJJI()V

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterUpdateMessage;

    const-string v2, "LiveCenterMainView"

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterUpdateMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterUpdateMessage;->list:Ljava/util/List;

    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Receive RealtimeLiveCenterUpdateMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "live_anchor_center_im_data_response"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lynx_data"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v6, v5, v0, v1, v4}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_3
    iget-boolean v0, p0, LX/1L5T;->LLJLL:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/1L5T;->LLJLLIL:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/1L5T;->LLL:Z

    if-eqz v0, :cond_11

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    invoke-virtual {p0, v0}, LX/1L5T;->LJIJI(Lwebcast/data/RealtimeLiveCenterBaseData;)V

    sget-object v0, LX/0isD;->LIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-static {v0}, LX/0isD;->LJI(Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget-wide v4, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    iget-wide v0, p0, LX/1L5T;->LLLF:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_11

    invoke-virtual {p0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v4, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    iget-wide v0, p0, LX/1L5T;->LLLF:J

    sub-long v9, v4, v0

    const-wide/16 v7, 0xbb8

    cmp-long v0, v9, v7

    if-gez v0, :cond_5

    return-void

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    iput-wide v4, p0, LX/1L5T;->LLLF:J

    iget-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-nez v0, :cond_6

    new-instance v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    invoke-direct {v0}, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;-><init>()V

    iput-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    :cond_6
    iget-object v4, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v4, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    iput-object v0, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    iput-object v0, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->shopInfo:Lwebcast/data/RealtimeLiveCenterShopData;

    iput-object v0, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->shopInfo:Lwebcast/data/RealtimeLiveCenterShopData;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v0, :cond_8

    iput-object v0, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    :cond_8
    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->reminderWordInfo:Lwebcast/data/RealtimeReminderWordInfoMsg;

    if-eqz v5, :cond_b

    new-instance v6, Lwebcast/data/AnchorReminderWordInfo;

    invoke-direct {v6}, Lwebcast/data/AnchorReminderWordInfo;-><init>()V

    iget-object v1, v5, Lwebcast/data/RealtimeReminderWordInfoMsg;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lwebcast/data/AnchorReminderWordInfo;->title:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/RealtimeReminderWordInfoMsg;->content:Ljava/lang/String;

    iput-object v0, v6, Lwebcast/data/AnchorReminderWordInfo;->content:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/RealtimeReminderWordInfoMsg;->messageKey:Ljava/lang/String;

    iput-object v0, v6, Lwebcast/data/AnchorReminderWordInfo;->messageKey:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/RealtimeReminderWordInfoMsg;->scene:Ljava/lang/String;

    iput-object v0, v6, Lwebcast/data/AnchorReminderWordInfo;->scene:Ljava/lang/String;

    :cond_b
    iput-object v6, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->reminderWordInfo:Lwebcast/data/AnchorReminderWordInfo;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->promoteCoupon:Lwebcast/data/PromoteCoupon;

    if-eqz v1, :cond_d

    iget-object v0, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->trafficToolInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    if-nez v0, :cond_c

    new-instance v0, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    invoke-direct {v0}, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->trafficToolInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    :cond_c
    iget-object v0, v4, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->trafficToolInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    if-eqz v0, :cond_d

    iput-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->promoteCoupon:Lwebcast/data/PromoteCoupon;

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L5T;->LLLLLZIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L5T;->LLJL:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Receive ColdStart IM: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1L5T;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1L5T;->LLLFFI:Lwebcast/data/ColdStartStatData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1L5T;->LLLI:Lwebcast/data/TrafficDiagnose;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1L5T;->LLLFF:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->whiteBoxData:Lwebcast/data/WhiteBoxData;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, LX/1L5T;->LJIILLIIL(Lwebcast/data/WhiteBoxData;)V

    :goto_1
    iget-boolean v0, p0, LX/1L5T;->LLJZIJLIL:Z

    if-eqz v0, :cond_11

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0isD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    iget-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_e

    iput-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    invoke-virtual {p0}, LX/1L5T;->LJIIJJI()V

    :cond_e
    invoke-virtual {p0}, LX/1L5T;->LJIJ()V

    iget-object v2, p0, LX/1L5T;->LLJLIL:Ljava/util/List;

    iget-object v1, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1L5T;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, p0, LX/1L5T;->LLJLIL:Ljava/util/List;

    iget-object v1, p0, LX/1L5T;->LLJJIJIL:LX/1L5W;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void

    :cond_f
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->coldStartStatData:Lwebcast/data/ColdStartStatData;

    invoke-static {v0}, LX/1L5T;->LJIILJJIL(Lwebcast/data/ColdStartStatData;)V

    goto :goto_1

    :cond_10
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->coldStartStatData:Lwebcast/data/ColdStartStatData;

    iput-object v0, p0, LX/1L5T;->LLLFFI:Lwebcast/data/ColdStartStatData;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->whiteBoxData:Lwebcast/data/WhiteBoxData;

    iput-object v0, p0, LX/1L5T;->LLLFZ:Lwebcast/data/WhiteBoxData;

    goto :goto_1

    :cond_11
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const-string v2, "LiveCenterMainView"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "realtime_live_center_lynx_loaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Receive FE message: realtime_live_center_lynx_loaded"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1L5T;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const-string v4, "realtime_live_center_lynx_load_complete"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "visibility"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :sswitch_1
    const-string v0, "anchor_center_request_coldstart_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Receive FE message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1L5T;->LLLI:Lwebcast/data/TrafficDiagnose;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/1L5T;->LLLFF:Z

    iget-object v0, p0, LX/1L5T;->LLLFZ:Lwebcast/data/WhiteBoxData;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1L5T;->LJIILLIIL(Lwebcast/data/WhiteBoxData;)V

    return-void

    :sswitch_2
    const-string v0, "live_anchor_center_force_update"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Receive FE message: live_anchor_center_force_update"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1L5T;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/1L5T;->LJFF(Z)V

    return-void

    :sswitch_3
    const-string v0, "anchor_center_request_flare_card_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->trafficToolInfo:Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterTrafficToolInfo;->flareCard:Ltikcast/api/anchor_data/FlareCard;

    if-eqz v1, :cond_1

    new-instance v5, Lwebcast/data/RealtimeFlashCard;

    invoke-direct {v5}, Lwebcast/data/RealtimeFlashCard;-><init>()V

    iget-boolean v0, v1, Ltikcast/api/anchor_data/FlareCard;->boosted:Z

    iput-boolean v0, v5, Lwebcast/data/RealtimeFlashCard;->boosted:Z

    iget-wide v0, v1, Ltikcast/api/anchor_data/FlareCard;->boostUserCount:J

    iput-wide v0, v5, Lwebcast/data/RealtimeFlashCard;->boostUserCount:J

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Send ColdStart IM: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v4, "anchor_center_response_flare_card_info"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "boosted"

    iget-boolean v0, v5, Lwebcast/data/RealtimeFlashCard;->boosted:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "boostUserCount"

    iget-wide v0, v5, Lwebcast/data/RealtimeFlashCard;->boostUserCount:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1L5T;->LLLFFI:Lwebcast/data/ColdStartStatData;

    invoke-static {v0}, LX/1L5T;->LJIILJJIL(Lwebcast/data/ColdStartStatData;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70a5cf84 -> :sswitch_3
        0x1448e2f0 -> :sswitch_2
        0x3c29df1f -> :sswitch_1
        0x5f6c33a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setBackFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1L5T;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setLastReqTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, LX/1L5T;->LLLLLZIL:J

    return-void
.end method

.method public final setRecyclerViewFromXml(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/1L5T;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
