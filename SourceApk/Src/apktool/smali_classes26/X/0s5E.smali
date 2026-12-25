.class public final LX/0s5E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0s5q;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Lwebcast/data/multi_guest_play/GuestShowdownContent;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0s5G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0s5q;

    const-string v0, "guest_showdown"

    invoke-direct {v1, v0}, LX/0s5q;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0s5E;->LIZ:LX/0s5q;

    const-string v0, ""

    iput-object v0, p0, LX/0s5E;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0s5E;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0s5E;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0s5E;->LJII:Ljava/lang/String;

    new-instance v0, LX/0s5G;

    invoke-direct {v0, p0}, LX/0s5G;-><init>(LX/0s5E;)V

    iput-object v0, p0, LX/0s5E;->LJIIIIZZ:LX/0s5G;

    return-void
.end method

.method public static LIZIZ(LX/0s5E;IJ)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "anchor"

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, LX/0s5E;->LIZ(IJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0RnD;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "guest"

    goto :goto_0

    :cond_1
    const-string v0, "viewer"

    goto :goto_0
.end method

.method public static LIZJ(J)Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bannerType"

    const-string v0, "guest_showdown"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0Sef;->LJIILIIL()LX/0J9p;

    move-result-object v0

    invoke-static {v0}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "anchor"

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "user_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "layout_setting"

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "window_setting"

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VR2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_id_list"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v1

    const-string v0, "guest_cnt"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "trackInfo"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "end_time_ms"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "bannerInfo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_0
    invoke-static {}, LX/0RnD;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "guest"

    goto :goto_0

    :cond_1
    const-string v1, "user"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(IJLjava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    iput-object p4, p0, LX/0s5E;->LJII:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bannerType"

    const-string v0, "guest_showdown"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0s5E;->LIZLLL:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    :goto_0
    const-string v4, "duration"

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "user_type"

    invoke-virtual {v6, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0s5E;->LIZLLL:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->partyStartTime:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    move-wide v2, v0

    :cond_0
    const-string v0, "start_time_ms"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_time_ms"

    invoke-virtual {v6, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0s5E;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "top_one_user_id"

    iget-object v0, p0, LX/0s5E;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "top_one_name"

    iget-object v0, p0, LX/0s5E;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "top_one_avatar"

    iget-object v0, p0, LX/0s5E;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "data"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v7

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0s5E;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0s5E;->LJ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0s5E;->LIZJ(J)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "guest_showdown"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-static {v5, v6, v3, v4, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "enqueue guest_showdown keys=bannerType,data.trackInfo,data.bannerInfo.end_time_ms endTimeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "GuestShowdownBannerController"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0s5E;->LIZ:LX/0s5q;

    invoke-virtual {p0, v1, v2}, LX/0s5E;->LJFF(J)I

    move-result v0

    invoke-static {p0, v0, v1, v2}, LX/0s5E;->LIZIZ(LX/0s5E;IJ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0s5q;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0s5E;->LIZ:LX/0s5q;

    invoke-virtual {v0, p1}, LX/0s5q;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "publish source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " endTimeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()J
    .locals 8

    iget-boolean v0, p0, LX/0s5E;->LIZJ:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    return-wide v6

    :cond_0
    iget-object v1, p0, LX/0s5E;->LIZLLL:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-nez v1, :cond_1

    return-wide v6

    :cond_1
    iget v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-nez v0, :cond_2

    return-wide v6

    :cond_2
    iget-object v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    :goto_0
    iget-wide v2, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->partyStartTime:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    return-wide v2

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    return-wide v6
.end method

.method public final LJFF(J)I
    .locals 4

    iget-boolean v0, p0, LX/0s5E;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0s5E;->LIZLLL:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_1

    iget v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LJI(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const-string v1, ""

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0s5E;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s5E;->LJFF:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s5E;->LJI:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object p3, v1

    move-object p4, v1

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/0s5E;->LJ:Ljava/lang/String;

    iput-object p3, p0, LX/0s5E;->LJFF:Ljava/lang/String;

    iput-object p4, p0, LX/0s5E;->LJI:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method
