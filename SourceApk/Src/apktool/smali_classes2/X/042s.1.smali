.class public final LX/042s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/042s;

.field public static LIZIZ:LX/05aB;

.field public static LIZJ:LX/042V;

.field public static final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03lp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/042s;

    invoke-direct {v0}, LX/042s;-><init>()V

    sput-object v0, LX/042s;->LIZ:LX/042s;

    invoke-static {}, LX/03EX;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/042s;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/042s;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/03lp;)V
    .locals 3

    const-class v2, LX/042s;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/042s;->LJ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const-class v1, LX/042s;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/042s;->LJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lp;

    invoke-interface {v0, p0, p1, p2}, LX/03lp;->B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(LX/03rx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v2, p0

    sget-object v1, LX/042s;->LIZIZ:LX/05aB;

    if-eqz v1, :cond_10

    monitor-enter v1

    if-eqz v2, :cond_f

    :try_start_0
    iget-wide v3, v2, LX/03rx;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-eqz v0, :cond_f

    invoke-static {}, LX/0H05;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/03Sk;->LLJJL:LX/03rx;

    :cond_0
    iget-object v0, v1, LX/05aB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IPopupFcService;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/03rx;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/IPopupFcService;->onUserInfoUpdated(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {v1, v2}, LX/05aB;->LIZIZ(LX/03rx;)V

    iget-object v3, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v0, "is_email_filtered"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v1, LX/05aB;->LIZIZ:Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->setIsEmailForceBinded(Z)V

    iget-boolean v0, v2, LX/03rx;->LJII:Z

    iput-boolean v0, v1, LX/05aB;->LIZ:Z

    const-string v0, "account_switch"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, "login"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v5, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string/jumbo v0, "user_create_time"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const-wide/16 v5, 0x0

    :goto_0
    :try_start_2
    iget-boolean v0, v1, LX/05aB;->LIZ:Z

    if-nez v0, :cond_4

    cmp-long v0, v5, v8

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, LX/05aB;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v6}, LX/05aB;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Gzy;->LIZ:LX/0Gzy;

    invoke-virtual {v0, v3, v4}, LX/0Gzy;->LIZIZ(ZZ)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Gzy;->LIZ:LX/0Gzy;

    invoke-virtual {v0, v4, v3}, LX/0Gzy;->LIZIZ(ZZ)V

    :cond_5
    :goto_1
    iget-boolean v0, v1, LX/05aB;->LIZ:Z

    move-object/from16 v6, p1

    if-nez v0, :cond_6

    sget-object v0, LX/0Gzy;->LIZ:LX/0Gzy;

    invoke-virtual {v0}, LX/0Gzy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LIZJ()V

    :cond_7
    const-string v0, "refresh passport user info"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "async refresh passport user info"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/0Gzy;->LIZ:LX/0Gzy;

    iget-object v5, v2, LX/03rx;->LJFF:Ljava/lang/String;

    iget-boolean v0, v1, LX/05aB;->LIZ:Z

    invoke-virtual {v6, v5, v0}, LX/0Gzy;->LIZJ(Ljava/lang/String;Z)V

    :cond_8
    move-object v0, v2

    check-cast v0, LX/03s1;

    sget-object v6, LX/0H3S;->LIZLLL:LX/0H3S;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, LX/0H3S;->LIZLLL(LX/03s1;Landroid/content/Context;)V

    const-string v13, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object v5, v2

    check-cast v5, LX/03s1;

    iget-object v6, v5, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v5, "country_code"

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v5, v2

    check-cast v5, LX/03s1;

    iget-object v6, v5, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v5, "cmpl_private_account_prompt"

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v16
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move-object v5, v2

    check-cast v5, LX/03s1;

    iget-object v6, v5, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v5, "cmpl_privacy_highlights"

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    const/16 v16, 0x0

    :catch_2
    const/16 p0, 0x0

    :goto_2
    :try_start_5
    sget-object v8, LX/03Sk;->LL:LX/03Sk;

    move-object v5, v2

    check-cast v5, LX/03s1;

    iget-wide v5, v5, LX/03rx;->LIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/03Sk;->LJIIJJI(Ljava/lang/String;)V

    iget-object v9, v0, LX/03rx;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/03rx;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, v0, LX/03rz;->LJJIIJZLJL:Ljava/lang/String;

    iget-boolean v12, v0, LX/03s1;->LJJJJLI:Z

    iget-object v14, v0, LX/03rx;->LJFF:Ljava/lang/String;

    iget-boolean v15, v0, LX/03rx;->LJIILL:Z

    new-instance v8, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)V

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;->uid:Ljava/lang/String;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    sput-object v5, LX/03Sk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;

    :cond_9
    sget-object v6, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    new-instance v6, LX/0H4O;

    invoke-direct {v6, v8}, LX/0H4O;-><init>(Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;)V

    invoke-static {v6}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v8

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v8

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    invoke-virtual {v6}, LX/03D3;->LJJZZIII()LX/03Bu;

    new-instance v8, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v9, v0, LX/03rx;->LIZIZ:Ljava/lang/String;

    const-string v10, ""

    iget-object v11, v0, LX/03rz;->LJJIIJZLJL:Ljava/lang/String;

    const-string v12, ""

    iget-object v13, v0, LX/03rz;->LJJIIZI:Ljava/lang/String;

    iget-object v14, v0, LX/03rx;->LJFF:Ljava/lang/String;

    const-string v16, ""

    if-nez v14, :cond_a

    move-object/from16 v14, v16

    :cond_a
    iget-object v15, v0, LX/03rx;->LJJ:Ljava/lang/String;

    if-nez v15, :cond_b

    move-object/from16 v15, v16

    :cond_b
    iget-object v6, v0, LX/03rx;->LJJI:Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object/from16 v16, v6

    :cond_c
    iget-object v6, v0, LX/03rx;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 p2, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v6}, LX/03Sk;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->LIZ(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v6

    invoke-static {v6}, LX/03Sk;->LJIILL(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)V

    const-string/jumbo v6, "synchronous_check"

    invoke-static {v6}, LX/0H49;->LJI(Ljava/lang/String;)V

    new-instance v8, LX/0H4Q;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object v15, v8

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/0H4Q;-><init>(LX/03rx;LX/05aB;LX/03s1;Ljava/lang/String;Z)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v8, v6, v5}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    iget-boolean v6, v0, LX/03s1;->LJJJZ:Z

    invoke-static {v6}, LX/0H4R;->LIZ(Z)V

    iget-boolean v8, v0, LX/03s1;->LJJL:Z

    sget-object v7, LX/0H00;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v6, "is_password_compromised"

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v8, v0, :cond_d

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v6, v8}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v0, "should_show"

    invoke-virtual {v3, v0, v8}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_d
    check-cast v2, LX/03s1;

    iget-object v2, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v0, "need_device_create"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-static {}, LX/05aB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-void

    :cond_e
    :try_start_6
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->isChildMode()Z

    move-result v0

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3, v5}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->resetDidWhenSwitchChildMode(ZJLX/0ZaH;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    :goto_3
    monitor-exit v1

    :cond_10
    return-void
.end method
