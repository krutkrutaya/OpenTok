.class public final LX/1A5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09pj;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:LX/0AOH;

.field public final LIZJ:LX/1ASn;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/03cw;LX/0AOH;LX/1ASn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A5b;->LIZ:LX/03cw;

    iput-object p2, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    iput-object p3, p0, LX/1A5b;->LIZJ:LX/1ASn;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1A5b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1A5b;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1A5b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1A5b;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v0, v1, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v2, v1, LX/0AOH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0mS4;->LIZ(LX/0AOH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/1A5g;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)LX/1A5l;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1A5l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_play_new_ui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1A5b;->LJI()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x215

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A5b;I)V

    invoke-virtual {p0, v1}, LX/1A5b;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V
    .locals 3

    iget-object v1, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v0, v1, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v2, v1, LX/0AOH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0mS4;->LIZ(LX/0AOH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/1A5g;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)LX/1A5l;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1A5l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_0
    const-string v0, "ai_play_new_ui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1A5b;->LJI()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x216

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A5b;I)V

    invoke-virtual {p0, v1}, LX/1A5b;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 7

    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIJJLI()V

    :cond_0
    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0Qgt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    const-string v0, "search_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return v2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    sget-object v0, LX/1A5k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v2

    :cond_7
    invoke-static {}, LX/0Ebb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/config/TakoFeedbarEnabledEnterFromConfig;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v0, p0, LX/1A5b;->LIZJ:LX/1ASn;

    if-eqz v0, :cond_c

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-virtual {v3, v0}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    const-string v0, "chat"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    const-string v3, "bottom_bar_v2"

    :goto_4
    const-string v0, "customShouldShow"

    invoke-static {v1, v2, v4, v3, v0}, LX/1ASn;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v6

    :cond_d
    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->botInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_5
    const-string v0, "draw_create"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "bottom_bar_create"

    goto :goto_4

    :cond_f
    move-object v3, v5

    goto :goto_5

    :cond_10
    iget-object v0, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_6
    const-string v0, "ai_play"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :cond_11
    const-string v0, "ai_play_new_ui"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v3, "bottom_bar"

    goto :goto_4

    :cond_12
    move-object v3, v5

    goto :goto_6

    :cond_13
    const-string v3, "bottom_bar_generate"

    goto :goto_4
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/1A5f;->LIZ(LX/0AOH;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "qrec_json_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v15, v2}, LX/1A5b;->LJII(Ljava/util/Map;)V

    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->taskModeEnum:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v6, 0x1

    :goto_1
    const-wide/16 v0, 0x5dc

    const-string v17, "click_bottom_bar_generate"

    const-string v9, "click_bottom_bar"

    const-string v8, "click_bottom_bar_create"

    const-string v3, "draw_create"

    const-string v12, "click_bottom_bar_v2"

    const-string v4, "chat"

    const-string v5, ""

    const-string v2, "ai_play"

    if-eqz v6, :cond_b

    iget-object v6, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v6}, LX/1AU2;->LIZ(LX/0AOH;)Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v18

    if-eqz v18, :cond_3

    sget-object v7, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v6, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v6}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v7, v5}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v5}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    move-object/from16 v17, v12

    :cond_2
    :goto_3
    new-instance v14, Lkotlin/jvm/internal/AwS36S2200000_32_I1;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS36S2200000_32_I1;-><init>(LX/1A5b;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;I)V

    sget-boolean v2, LX/1A5j;->LIZIZ:Z

    if-eqz v2, :cond_3

    sput-boolean v10, LX/1A5j;->LIZIZ:Z

    sget-object v3, LX/1A5j;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1A5h;->LL:LX/1A5h;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v14}, Lkotlin/jvm/internal/AwS36S2200000_32_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->botInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v4}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v17, v8

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    iget-object v3, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v3}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v17, v9

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v6, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v6}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->imgCnt:Ljava/lang/Integer;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_16

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZIZ()Z

    move-result v6

    if-nez v6, :cond_16

    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->imgCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/1AU2;->LIZ(LX/0AOH;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_19

    sget-object v7, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-virtual {v7, v5}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v0, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v15, v0}, LX/1A5b;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/1A5E;->LIZ(LX/0AOH;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v8

    const-string v13, "after_feed"

    const/4 v14, 0x0

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x1e

    move-object/from16 v0, v16

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, LX/1A5X;

    move-object/from16 v4, v18

    move-object v5, v15

    move-object v6, v11

    move-object v7, v12

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, LX/1A5X;-><init>(LX/1A5b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    const/16 v19, 0xb0

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v10 .. v19}, LX/1A4x;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;I)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->botInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v12, v8

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    iget-object v0, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v12, v17

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    move-object v12, v9

    goto :goto_7

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_16
    iget-object v5, v15, LX/1A5b;->LIZIZ:LX/0AOH;

    new-instance v4, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-direct {v4, v5, v15, v3, v2}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/0AOH;LX/1A5b;Ljava/util/List;I)V

    sget-boolean v2, LX/1A5j;->LIZIZ:Z

    if-eqz v2, :cond_d

    sput-boolean v10, LX/1A5j;->LIZIZ:Z

    sget-object v3, LX/1A5j;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1A5h;->LL:LX/1A5h;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_17
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x214

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x78

    move-object v8, v10

    move-object v9, v2

    move v10, v1

    move v13, v11

    invoke-static/range {v7 .. v14}, LX/1A1C;->LIZJ(LX/04H4;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/util/Map;ZI)V

    return-void

    :cond_18
    invoke-virtual {v7, v1, v10, v2}, LX/04H4;->LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_19
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LX/1A5b;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->s1()LX/05CT;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/05C8;->LJJJJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJI()V
    .locals 24

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "template_id"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mode"

    const-string v0, "create_image"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_type"

    const-string v0, "image_2_image"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->query:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "words_content"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, LX/1A5D;->LIZ:LX/1A5D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1A5D;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->traceInfo:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;->extraFlag:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    const-string v2, "extra_flag"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    const-string v7, "qrec_json_info"

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v2, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTako()Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;->sugWordList:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->word:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, "origin_text"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-array v5, v5, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "template_info"

    invoke-direct {v4, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/1A5f;->LIZ(LX/0AOH;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3, v4}, LX/1A5b;->LJII(Ljava/util/Map;)V

    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v2, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v2, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v22

    :goto_2
    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    const-string v4, ""

    :cond_b
    const-string v20, "click_bottom_bar_generate"

    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->backgroundLight:Ljava/lang/String;

    :goto_3
    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->backgroundDark:Ljava/lang/String;

    :goto_4
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->titleColors:Ljava/util/List;

    :goto_5
    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v2, :cond_c

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->arrowColors:Ljava/util/List;

    :cond_c
    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v2, v4}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v3, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/1AU2;->LIZ(LX/0AOH;)Landroid/content/Context;

    move-result-object v18

    if-nez v18, :cond_12

    return-void

    :cond_d
    move-object v2, v6

    goto :goto_5

    :cond_e
    move-object v10, v6

    goto :goto_4

    :cond_f
    move-object v9, v6

    goto :goto_3

    :cond_10
    move-object/from16 v22, v6

    goto :goto_2

    :cond_11
    move-object v4, v6

    goto/16 :goto_1

    :cond_12
    sget-object v17, LX/1A4x;->LIZ:LX/1A4x;

    const-string v21, "after_feed"

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v16, v14

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    move-object/from16 v23, v6

    invoke-virtual/range {v17 .. v23}, LX/1A4x;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V

    return-void
.end method

.method public final LJII(Ljava/util/Map;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "template_id"

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mode"

    const-string v2, "create_image"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "template_type"

    const-string v2, "image_2_image"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v3, v2}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v3

    const/16 v22, 0x0

    if-eqz v3, :cond_15

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    const-string v2, "chat"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_1
    const-string v9, "bottom_bar_v2"

    :goto_2
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v2, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/094R;

    iget-object v10, v2, LX/094R;->LLJJIJIL:Ljava/lang/String;

    :cond_4
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/1AU2;->LIZIZ(LX/0AOH;)LX/05AF;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->query:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->traceInfo:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;

    if-eqz v2, :cond_11

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerTraceInfo;->extraFlag:Ljava/lang/String;

    :goto_5
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v2, v2, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    const-string v15, "-1"

    :cond_6
    new-instance v20, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    const/4 v11, 0x0

    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->wordId:Ljava/lang/String;

    :goto_6
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->imprId:Ljava/lang/String;

    :goto_7
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->recallInfo:Ljava/lang/String;

    :goto_8
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->searchIntent:Ljava/lang/String;

    :goto_9
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->takoIntent:Ljava/lang/String;

    :goto_a
    const/16 v31, 0xf

    move-object/from16 v21, v20

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v22

    invoke-direct/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v21, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v2, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v24

    :goto_b
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v2, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :cond_7
    const/16 v28, 0xc

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v23, v21

    move-object/from16 v25, v22

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "template_info"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v1}, LX/1A5f;->LIZ(LX/0AOH;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    iget-object v0, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v0}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "qrec_json_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v0, p1

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    const v29, 0x7f38bb8

    move-object v12, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v29}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    move-object/from16 v24, v22

    goto :goto_b

    :cond_c
    move-object/from16 v2, v22

    goto/16 :goto_a

    :cond_d
    move-object/from16 v3, v22

    goto/16 :goto_9

    :cond_e
    move-object/from16 v4, v22

    goto/16 :goto_8

    :cond_f
    move-object/from16 v5, v22

    goto/16 :goto_7

    :cond_10
    move-object/from16 v6, v22

    goto/16 :goto_6

    :cond_11
    move-object/from16 v14, v22

    goto/16 :goto_5

    :cond_12
    move-object/from16 v13, v22

    goto/16 :goto_4

    :cond_13
    move-object/from16 v17, v22

    goto/16 :goto_3

    :cond_14
    if-eqz v3, :cond_15

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->botInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v2, :cond_15

    goto/16 :goto_1

    :cond_15
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_c
    const-string v2, "draw_create"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v9, "bottom_bar_create"

    goto/16 :goto_2

    :cond_16
    move-object/from16 v3, v22

    goto :goto_c

    :cond_17
    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_d
    const-string v2, "ai_play"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    invoke-static {v2}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_e
    const-string v2, "ai_play_new_ui"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v9, "bottom_bar"

    goto/16 :goto_2

    :cond_18
    move-object/from16 v3, v22

    goto :goto_e

    :cond_19
    move-object/from16 v3, v22

    goto :goto_d

    :cond_1a
    const-string v9, "bottom_bar_generate"

    goto/16 :goto_2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    sput-object v3, LX/0EEE;->LIZ:Ljava/lang/String;

    sput v2, LX/0EEE;->LIZIZ:I

    sput-wide v0, LX/0EEE;->LIZJ:J

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v2, p0, LX/1A5b;->LIZ:LX/03cw;

    if-eqz v2, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;->uw0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sput-object v3, LX/0EEE;->LIZ:Ljava/lang/String;

    sput v4, LX/0EEE;->LIZIZ:I

    sput v0, LX/0EEE;->LIZLLL:I

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
