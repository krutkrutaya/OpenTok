.class public final LX/15bH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Vg;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/15ST;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/15Vg;Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;LX/15ST;LX/038Y;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Vg;",
            "Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;",
            "LX/15ST;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;ZJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/15bH;->LL:LX/15Vg;

    iput-object p2, p0, LX/15bH;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iput-object p3, p0, LX/15bH;->LLJJIJIIJIL:LX/15ST;

    iput-object p4, p0, LX/15bH;->LLJJIJIL:LX/038Y;

    iput-boolean p5, p0, LX/15bH;->LLJJJ:Z

    iput-wide p6, p0, LX/15bH;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v6, p1

    const-string v10, "BagListViewModel@cb9.callMatchCosumeAPI$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/15bH;->LL:LX/15Vg;

    iget v5, v3, LX/15Vg;->LJIIJ:I

    const/16 v4, 0x65

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_2

    const/16 v4, 0xa

    if-eq v5, v4, :cond_2

    iget-object v5, v2, LX/15bH;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v4, v2, LX/15bH;->LLJJIJIIJIL:LX/15ST;

    invoke-virtual {v5, v4, v7, v7}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ta3(LX/15ST;ZZ)V

    :goto_0
    iget-object v7, v2, LX/15bH;->LLJJIJIL:LX/038Y;

    if-eqz v7, :cond_0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-interface {v7, v5, v4, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v8, 0x7f115c85

    if-eqz v6, :cond_6

    instance-of v4, v6, LX/0Eyp;

    if-eqz v4, :cond_4

    move-object v7, v6

    check-cast v7, LX/0Eyp;

    invoke-virtual {v7}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v5

    const/16 v4, 0x2712

    if-eq v5, v4, :cond_4

    sget-object v4, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0SGQ;->LJ:Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v5

    const v4, 0x3d4c29

    if-ne v5, v4, :cond_1

    const v4, 0x7f118a6a

    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    :goto_1
    invoke-virtual {v7}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v5, v2, LX/15bH;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v4, v2, LX/15bH;->LLJJIJIIJIL:LX/15ST;

    invoke-virtual {v5, v4, v7, v3}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ta3(LX/15ST;ZZ)V

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v7, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    move-object v4, v6

    check-cast v4, LX/0Eyp;

    invoke-virtual {v4}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/pack/model/SendItemErrorExtra;

    invoke-virtual {v7, v5, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/pack/model/SendItemErrorExtra;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/pack/model/SendItemErrorExtra;->getNeedReload()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v11, v2, LX/15bH;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v4, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v13

    iget-object v4, v2, LX/15bH;->LLJJIJI:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    :goto_3
    const/16 v19, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v17

    const/4 v12, 0x5

    invoke-virtual/range {v11 .. v19}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Na3(IJJJLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v8}, LX/10Sx;->LJFF(I)V

    :catch_0
    :cond_5
    :goto_4
    iget-boolean v4, v2, LX/15bH;->LLJJJ:Z

    if-eqz v4, :cond_7

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v2, LX/15bH;->LLJJIJIIJIL:LX/15ST;

    iget-object v4, v4, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v4, LX/15Vg;

    invoke-virtual {v4}, LX/15Vg;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v4, "match_item_type"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v2, LX/15bH;->LLJJIJIIJIL:LX/15ST;

    iget-object v4, v4, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v4, LX/15Vg;

    iget-wide v4, v4, LX/15Vg;->LIZLLL:J

    const-string v7, "match_item_expiretime"

    invoke-virtual {v8, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v2, LX/15bH;->LLJJJIL:J

    sub-long/2addr v0, v4

    const-string v2, "cost"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v6, v8}, LX/15bJ;->LIZ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const-string v1, "match_item_send_failed"

    const-string v0, "native_panel"

    invoke-static {v1, v9, v8, v3, v0}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v8}, LX/10Sx;->LJFF(I)V

    :cond_7
    :goto_5
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
