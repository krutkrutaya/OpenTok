.class public final LX/0BJ8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BJ8;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0BJ8;

    invoke-direct {v0}, LX/0BJ8;-><init>()V

    sput-object v0, LX/0BJ8;->LIZ:LX/0BJ8;

    new-instance v0, LX/0BJA;

    invoke-direct {v0}, LX/0BJA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BJ8;->LIZIZ:LX/02zH;

    const/4 v1, 0x1

    new-instance v0, LX/0BJC;

    invoke-direct {v0}, LX/0BJC;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    const-class v4, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/service/IPNSProtectionDataLayerServiceFactory;->LIZJ()LX/1RlH;

    move-result-object v0

    :goto_0
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/1RkV;

    invoke-direct {v1, v0, v9}, LX/1RkV;-><init>(LX/1Rkt;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v0, v9

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v0, LX/0BJ8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "algo_refresh_status"

    invoke-static {v0}, LX/0BJ8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()LX/0BJG;
    .locals 4

    sget-object v0, LX/0BJ8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "algo_refresh_toast_status"

    invoke-static {v0}, LX/0BJ8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0BJG;->DEFAULT:LX/0BJG;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/0BJG;->getEntries()LX/02yk;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0BJG;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0BJG;

    if-ltz v2, :cond_0

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LIZLLL(Z)V
    .locals 2

    invoke-static {}, LX/0BJ8;->LIZ()Z

    move-result v0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/0BJG;->REFRESHING_CONSECUTIVE:LX/0BJG;

    :goto_0
    invoke-static {v0}, LX/0BJ8;->LJ(LX/0BJG;)V

    sget-object v0, LX/0BJ8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "algo_refresh_status"

    invoke-static {v0}, LX/0BJ8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0BJG;->REFRESHING:LX/0BJG;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0BJG;->REFRESHED:LX/0BJG;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BJG;->DEFAULT:LX/0BJG;

    goto :goto_0
.end method

.method public static LJ(LX/0BJG;)V
    .locals 3

    invoke-static {}, LX/0BJ8;->LIZIZ()LX/0BJG;

    move-result-object v1

    sget-object v0, LX/0BJG;->DEFAULT:LX/0BJG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0BJG;->REFRESHED:LX/0BJG;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BJ8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, "algo_refresh_toast_status"

    invoke-static {v0}, LX/0BJ8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onAlgoRefreshCancelled(LX/04Tg;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bc_algo_reset_cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BJ8;->LIZLLL(Z)V

    sget-object v0, LX/0BJG;->DEFAULT:LX/0BJG;

    invoke-static {v0}, LX/0BJ8;->LJ(LX/0BJG;)V

    :cond_0
    return-void
.end method

.method public final onAlgoRefreshed(LX/04Tg;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "bc_algo_refresh_show_pill"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FBJ;

    invoke-direct {v0}, LX/0FBJ;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const-string v0, "bc_algo_reset"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BJ8;->LIZLLL(Z)V

    const-string v0, "content_preference"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/07gY;

    const/4 v1, 0x0

    const-string v0, "algo_refresh"

    invoke-direct {v2, v0, v1}, LX/07gY;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    new-instance v0, LX/0FBJ;

    invoke-direct {v0}, LX/0FBJ;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    return-void
.end method
