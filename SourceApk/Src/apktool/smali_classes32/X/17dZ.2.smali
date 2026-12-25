.class public final LX/17dZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/17db;


# direct methods
.method public constructor <init>(LX/17db;)V
    .locals 0

    iput-object p1, p0, LX/17dZ;->LL:LX/17db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, LX/17dZ;->LL:LX/17db;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    iget-object v9, v6, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v5, 0x3

    const v0, -0x37973f24

    const/4 v4, 0x1

    const-string v7, ""

    const-string v3, "GoodyBagPresenter"

    const/4 v2, 0x0

    if-eq v8, v0, :cond_d

    const v0, 0x71f868df

    const-string v1, "handleEvent: EVENT_GOODY_BAG_CREATE_SUCCESS"

    if-eq v8, v0, :cond_3

    const v0, 0x7ab32d1b

    if-ne v8, v0, :cond_11

    const-string v0, "EVENT_GOODY_BAG_SHARE_EVENT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0gUi;->getViewContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v0, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v10, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openSharePanel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "track_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v7

    :cond_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v7}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJIJI()Ljava/util/Map;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/share/IShareService;

    iget-object v0, v10, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v2, LX/17If;

    invoke-direct {v2, v0}, LX/17If;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v1, v2, LX/17If;->LJIL:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/17If;->LJJIL:Ljava/lang/String;

    iput-boolean v4, v2, LX/17If;->LJJJI:Z

    new-instance v1, LX/17Ig;

    invoke-direct {v1, v2}, LX/17Ig;-><init>(LX/17If;)V

    new-instance v0, LX/17DI;

    invoke-direct {v0, v5, v10, v6}, LX/17DI;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17db;Lorg/json/JSONObject;)V

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/share/IShareService;->aX2(LX/0N18;LX/17Ig;)Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    move-result-object v2

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "LiveShareDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const-string v0, "EVENT_GOODY_BAG_CREATE_SUCCESS"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gUi;->LIZJ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17ds;->onSuccess()V

    :cond_4
    iget-boolean v0, v10, LX/17db;->LJFF:Z

    if-nez v0, :cond_12

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0g7v;

    invoke-direct {v0, v10, v2}, LX/0g7v;-><init>(LX/17db;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v0, "base_info"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    invoke-static {v6, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    :try_start_1
    const-string v0, "short_touch_info"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v2

    :cond_5
    check-cast v6, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;

    const-string v0, "goody_bag_skin"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    :goto_1
    const-wide/16 v0, 0x0

    if-eqz v6, :cond_b

    iget-object v7, v6, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v7, :cond_b

    iget-wide v15, v7, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->skinId:J

    :goto_2
    cmp-long v7, v15, v0

    if-eqz v7, :cond_9

    if-nez v5, :cond_6

    new-instance v5, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;-><init>()V

    :cond_6
    iput-wide v15, v5, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :goto_3
    const-string v1, "fe"

    invoke-virtual {v10, v14, v1, v5}, LX/17db;->LJIIL(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    iput-boolean v4, v10, LX/17db;->LJFF:Z

    iget-object v0, v10, LX/17db;->LIZIZ:LX/0gUi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gUi;->getViewContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_7

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v5, :cond_7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "ANCHOR_OPENED_GOODY_BAG_PANEL"

    invoke-interface {v5, v7, v4, v0, v2}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v10, LX/17db;->LJIILL:Z

    iput-boolean v0, v10, LX/17db;->LJIILLIIL:Z

    invoke-virtual {v10, v0}, LX/17db;->LJIL(Z)V

    const/4 v12, 0x1

    iget-object v13, v14, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    const-string v18, "fe"

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v18}, LX/17db;->LJIIZILJ(Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;)V

    iput-object v14, v10, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    invoke-virtual {v10, v1}, LX/17db;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "receive goodybag send event: updateCurrentGoodyBag"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    sput-object v0, LX/17dj;->LIZ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    :cond_8
    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0gBP;

    invoke-direct {v1, v2}, LX/0gBP;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    if-eqz v5, :cond_a

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :cond_a
    move-wide v15, v0

    goto :goto_3

    :cond_b
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_c
    move-object v5, v2

    goto :goto_1

    :cond_d
    const-string v0, "EVENT_GOODY_BAG_END"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "handleEvent: EVENT_GOODY_BAG_END"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_10

    const-string v0, "goody_bag_id"

    invoke-static {v1, v0, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v0, v10, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    if-eqz v6, :cond_e

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v10, LX/17db;->LJIILIIL:Z

    if-nez v0, :cond_12

    iput-boolean v4, v10, LX/17db;->LJIILIIL:Z

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0g7z;

    invoke-direct {v0, v10, v2}, LX/0g7z;-><init>(LX/17db;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0g7t;

    invoke-direct {v0, v10, v2}, LX/0g7t;-><init>(LX/17db;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    move-object v0, v2

    goto :goto_6

    :cond_f
    move-object v3, v2

    goto :goto_5

    :cond_10
    move-object v6, v2

    goto :goto_4

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleEvent: unknown event->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_12
    return-void
.end method
