.class public final LX/0hFL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, LX/0hFL;->LIZ:LX/03DB;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0Gwm;Landroidx/lifecycle/LifecycleOwner;)LX/03wJ;
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;

    invoke-interface {v0, v7, v8, v1}, Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;->mark(JLjava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0g11;->LL:LX/0g11;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v3

    invoke-static {p2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v4, LY/AfS18S0200100_19_I1;

    const/4 p0, 0x0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LY/AfS18S0200100_19_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0Gwm;JI)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v6, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    invoke-virtual {v3}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    const-string v0, "is_marked"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id_str"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "avatar_thumb"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "user_info"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mark_viewer_changed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/user/User;LX/0Gwm;Landroidx/lifecycle/LifecycleOwner;)LX/03wJ;
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;

    invoke-interface {v0, v7, v8, v1}, Lcom/bytedance/android/livesdk/usermanage/MarkUserApi;->unmark(JLjava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0g12;->LL:LX/0g12;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v3

    invoke-static {p2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v4, LY/AfS18S0200100_19_I1;

    const/4 p0, 0x1

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LY/AfS18S0200100_19_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0Gwm;JI)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v6, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    invoke-virtual {v3}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v0

    return-object v0
.end method
