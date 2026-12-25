.class public final LX/1ChO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ChO;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p2, p0, LX/1ChO;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1ChO;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p4, p0, LX/1ChO;->LIZLLL:Z

    const/4 v10, 0x0

    iput-object v10, p0, LX/1ChO;->LJ:Ljava/lang/Boolean;

    :try_start_0
    sget-object v0, LX/1ChP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YG9;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v3

    const-string v2, "ab_params"

    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/1ChO;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v4

    const-string v3, "scene"

    iget-object v2, p0, LX/1ChO;->LIZIZ:Ljava/lang/Integer;

    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    const-string v3, "room_id"

    iget-object v0, p0, LX/1ChO;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    const-string v3, "author_id"

    iget-object v0, p0, LX/1ChO;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    const-string v2, "user_id"

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v10

    :cond_1
    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v10, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    const-string v3, "follow_status"

    iget-object v0, p0, LX/1ChO;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "-1"

    :cond_3
    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    const-string v3, "is_sync_enter_room"

    iget-object v0, p0, LX/1ChO;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    if-ne v0, v5, :cond_4

    const-string v2, "0"

    :goto_4
    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    const-string v3, "role_type"

    iget-boolean v0, p0, LX/1ChO;->LIZLLL:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1ChO;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_4
    const-string v2, "1"

    goto :goto_4

    :cond_5
    move-object v2, v10

    goto/16 :goto_3

    :cond_6
    move-object v2, v10

    goto/16 :goto_2

    :goto_5
    const/4 v5, 0x3

    goto :goto_6

    :cond_7
    const/4 v5, 0x2

    :cond_8
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
