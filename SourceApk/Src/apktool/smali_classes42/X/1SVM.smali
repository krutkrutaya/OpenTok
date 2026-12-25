.class public final LX/1SVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ:LX/069r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/069r;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->extra:Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "stay_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1SVL;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1SVP;->LIZ()LX/06Fh;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pns_ban_action_click"

    invoke-interface {v1, v0, v5}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/14gW;)V
    .locals 2

    sget-boolean v0, LX/1SVL;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1SVL;->LJFF:Z

    invoke-static {}, LX/1SVc;->LIZ()LX/1SVR;

    move-result-object v1

    iget-object v0, v1, LX/1SVR;->LIZJ:LX/1SVO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SVO;->onDismiss()V

    :cond_1
    iget-object v0, v1, LX/1SVR;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1SVR;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ:LX/069r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/069r;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->logout()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    const-class v0, LX/1SVK;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ:LX/069r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/069r;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v1}, LX/06CM;->LJI()LX/07Bo;

    move-result-object v0

    invoke-interface {v0}, LX/07Bo;->LJFF()V

    invoke-virtual {v1}, LX/06CM;->LJI()LX/07Bo;

    move-result-object v0

    invoke-interface {v0}, LX/07Bo;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1SVL;->LJFF:Z

    return-void
.end method

.method public final LJII(LX/14gW;)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/1SVL;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1SVL;->LJI:J

    sget-object v1, LX/1SVL;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/1SVP;->LIZ()LX/06Fh;

    move-result-object v0

    const-string v3, "pns_ban_show"

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v2, LX/1SVL;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/1SVP;->LIZ()LX/06Fh;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2, v2}, LX/06Fh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/1SVL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/1SVP;->LIZ()LX/06Fh;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "pns_ban_action_show"

    invoke-interface {v1, v0, v2}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ:LX/069r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/069r;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/ban/IUserBanDepService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1SVL;->LIZJ:Ljava/util/Map;

    const-string v0, "ban_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ban_type_session_ban"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0rHt;->LIZ:LX/0rHt;

    sget-object v1, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v1}, LX/06CM;->LJI()LX/07Bo;

    move-result-object v0

    invoke-interface {v0}, LX/07Bo;->LIZLLL()V

    invoke-virtual {v1}, LX/06CM;->LJI()LX/07Bo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07Bo;->LIZ(LX/0DWt;)V

    :cond_4
    return-void
.end method
