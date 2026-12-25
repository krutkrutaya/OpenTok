.class public LX/1LS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9h<",
            "LX/1JzO;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LX/1LS4;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1LS4;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0W3c;

    if-eqz p0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget v2, p1, LX/1KAY;->LIZ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p0, v3, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0W3c;

    if-eqz p0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget v2, p1, LX/1KAY;->LIZ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p0, v3, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/030F;

    invoke-direct {v0, p2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$11(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0TEt;

    if-eqz p0, :cond_0

    iget v1, p1, LX/1KAY;->LIZ:I

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0, p2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$13(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$14(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p2, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p2, LX/1Jee;

    new-instance p1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 p0, 0x40e

    invoke-direct {p1, p2, p0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jee;I)V

    invoke-static {p1}, LX/1Jee;->LJJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$15(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0N9h;

    invoke-interface {p0, p1, p2}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final LIZ$2(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0W3c;

    if-eqz p0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget v2, p1, LX/1KAY;->LIZ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p0, v3, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0W3c;

    if-eqz p0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget v2, p1, LX/1KAY;->LIZ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p0, v3, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0W3c;

    if-eqz p0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget v2, p1, LX/1KAY;->LIZ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p0, v3, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x19b

    const-string v0, "leave multi_cohost link mic failed from JSB"

    invoke-virtual {v3, v1, v0, p2, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v2, LX/0TEt;

    iget v1, p1, LX/1KAY;->LIZ:I

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final LIZ$7(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final LIZ$8(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p2, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p2, LX/1Jef;

    new-instance p1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 p0, 0x1dc

    invoke-direct {p1, p2, p0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jef;I)V

    invoke-static {p1}, LX/1Jef;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$9(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onSuccess$0(LX/1LS4;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Jzk;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_id"

    iget-object v0, p1, LX/1Jzk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-string v0, "group_channel_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$1(LX/1LS4;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Jzk;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_id"

    iget-object v0, p1, LX/1Jzk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-string v0, "group_channel_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$10(LX/1LS4;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$11(LX/1LS4;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0TEt;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$12(LX/1LS4;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onSuccess$13(LX/1LS4;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onSuccess$14(LX/1LS4;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Jee;

    new-instance p0, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x40f

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jee;I)V

    invoke-static {p0}, LX/1Jee;->LJJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onSuccess$15(LX/1LS4;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1KAM;

    iget-object v2, p1, LX/1KAM;->LIZIZ:LX/1KIp;

    instance-of v0, v2, LX/1KFW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1KFW;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1KFW;->LIZ:LX/0dmg;

    :goto_0
    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, LX/0N9h;

    new-instance v3, LX/1JzO;

    iget-boolean v2, p1, LX/1KAM;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0dmg;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-direct {v3, v2, v1}, LX/1JzO;-><init>(ZLjava/lang/Long;)V

    invoke-interface {p0, v3}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onSuccess$2(LX/1LS4;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1Jzn;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_id"

    iget-object v0, p1, LX/1Jzn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$3(LX/1LS4;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Jzm;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_id"

    iget-object v0, p1, LX/1Jzm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-string v0, "group_channel_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$4(LX/1LS4;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Jzm;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_id"

    iget-object v0, p1, LX/1Jzm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v1

    const-string v0, "group_channel_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$5(LX/1LS4;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onSuccess$6(LX/1LS4;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-static {}, LX/0BDo;->LJIJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    :cond_0
    invoke-interface {v1}, LX/0SDM;->LLIL()V

    iget-object v1, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TEt;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onSuccess$7(LX/1LS4;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onSuccess$8(LX/1LS4;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Jef;

    new-instance p0, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1df

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jef;I)V

    invoke-static {p0}, LX/1Jef;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onSuccess$9(LX/1LS4;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LX/1LS4;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/1LS4;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$15(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$14(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$13(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$12(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$11(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$10(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$9(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$8(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$7(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$6(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$5(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$4(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$3(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$2(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$1(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1, p2}, LX/1LS4;->LIZ$0(LX/1LS4;LX/1KAY;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/1LS4;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$15(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$14(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$13(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$12(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$11(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$10(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$9(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$8(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$7(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$6(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$5(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$4(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$3(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$2(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$1(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1LS4;

    invoke-static {v0, p1}, LX/1LS4;->onSuccess$0(LX/1LS4;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
