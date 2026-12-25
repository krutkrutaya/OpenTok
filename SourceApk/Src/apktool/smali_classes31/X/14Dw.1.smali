.class public final LX/14Dw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/14Dw;->LIZ:I

    const/16 v0, 0x1ad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14Dw;->LIZJ:LX/02zH;

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14Dw;->LIZLLL:LX/02zH;

    const-string v0, ""

    sput-object v0, LX/14Dw;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V
    .locals 9

    move-object v7, p3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v0}, LX/0F4d;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/14Dw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/149u;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    new-instance v3, LX/14E2;

    move v8, p4

    move-object v6, p2

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/14E2;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V

    invoke-interface {v1, v0, v2, v3}, LX/149u;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/14E2;)V

    return-void
.end method

.method public static LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V
    .locals 15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "switch_account_v2_new"

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v6

    const/4 v1, 0x1

    move/from16 v2, p4

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object v5, p0

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->LIZJ()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {v6}, LX/0F4d;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    sget-object v6, LX/14Dw;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/149u;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->sessionId:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string p3, "switch_account_v2_new"

    const/16 p0, 0x7c00

    const/16 p1, 0x0

    move/from16 p4, v1

    move/from16 p2, v1

    invoke-virtual/range {v14 .. v19}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v7

    const/4 v6, 0x2

    if-ne v7, v6, :cond_2

    const/4 v6, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v6, :cond_1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->vdc:Ljava/lang/String;

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string p3, "switch_account_v2_new"

    const/16 p0, 0x7c00

    const/16 p1, 0x0

    move/from16 p4, v1

    move/from16 p2, v1

    invoke-virtual/range {v14 .. v19}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v6

    if-ne v6, v1, :cond_0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->storeCountry:Ljava/lang/String;

    :cond_0
    new-instance v14, LX/14E3;

    move-object v14, v14

    move-object/from16 p3, v0

    move/from16 p4, v2

    move-object p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    invoke-direct/range {v14 .. v19}, LX/14E3;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V

    invoke-interface/range {v8 .. v14}, LX/149u;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/14E3;)V

    return-void

    :cond_1
    move-object v11, v12

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v3, v0, v2}, LX/14Dw;->LIZ(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V

    return-void

    :cond_4
    invoke-static {v5, v4, v3, v0, v2}, LX/14Dw;->LIZ(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V

    return-void
.end method

.method public static LIZJ(LX/03s1;Landroid/os/Bundle;LX/14E6;)V
    .locals 14

    const-string v0, "account_switch"

    invoke-static {p0, v0}, LX/03iQ;->LJIIL(LX/03rx;Ljava/lang/String;)V

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    const/4 v13, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/03rx;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_0

    const-string v0, "sec_uid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/08pd;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0, v2}, LX/08pd;->LJIIIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v1, v13

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    iget-wide v0, p0, LX/03rx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/4 v5, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-class v8, LX/14Eq;

    monitor-enter v8

    goto :goto_3

    :cond_3
    move-object v6, v13

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {}, LX/14Eq;->LIZ()Lorg/json/JSONArray;

    move-result-object v7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "uid"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ts"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_4
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v2, 0x64

    if-le v3, v2, :cond_5

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v2, LX/14Eq;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    const-string v3, "entries"

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_5
    monitor-exit v8

    :goto_6
    const-string v2, "previous_uid"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v4}, LX/14Eq;->LIZJ(JLjava/lang/String;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface/range {p2 .. p2}, LX/14E6;->onSuccess()V

    :cond_7
    invoke-static {}, LX/0H05;->LIZ()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_8

    new-instance v2, LX/142J;

    invoke-direct {v2, p1, p0, v5}, LX/142J;-><init>(Landroid/os/Bundle;LX/03rx;Z)V

    sget-object v0, LX/0zhQ;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/142d;->LIZIZ()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0zhI;

    invoke-direct {v0, v2, v13}, LX/0zhI;-><init>(LX/142J;LX/03z4;)V

    invoke-static {v1, v13, v13, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v0, "switch account successfully"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/14E1;->LIZ:LX/14E1;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIIZI()V

    return-void

    :cond_8
    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_c

    iget-wide v0, p0, LX/03rx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "switch_account"

    const-string v0, "AfterSwitchAccountHook"

    invoke-static {v13, v0, v1}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v4

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03zI;->LJJJI(Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;->LJ()V

    :cond_9
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v4, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v0

    if-eq v0, v5, :cond_a

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-static {}, LX/142S;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    invoke-static {p1, v13, v9, v5}, LX/143K;->LIZIZ(Landroid/os/Bundle;LX/143d;ZZ)LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/15Mm;-><init>(Landroid/os/Bundle;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v13}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_7

    :cond_c
    move-object v0, v13

    goto :goto_8

    :cond_d
    if-nez p1, :cond_e

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Bundle is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    goto/16 :goto_7

    :cond_e
    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    const-string v1, "switch_account"

    const-string v0, "RefreshAwemeUserHook"

    invoke-static {v13, v0, v1}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/14F2;->LIZIZ(Landroid/os/Bundle;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/142Y;

    invoke-direct {v0, v2, p1}, LX/142Y;-><init>(Lcom/ss/android/ugc/aweme/AccountUserService;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    goto/16 :goto_7
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;LX/14E6;)V
    .locals 3

    const v0, 0x3006a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14Dw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "switch_account"

    invoke-static {v1, v0}, LX/14E1;->LIZJ(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, LX/14Dw;->LJ(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;)V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;)V
    .locals 11

    const v0, 0x3006a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget-object v0, LX/14j4;->DEACTIVATE:LX/14j4;

    invoke-static {v0}, LX/0Bbt;->LIZLLL(LX/14j4;)V

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;->start()V

    :cond_0
    move-object v7, p1

    if-nez v7, :cond_4

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    :goto_0
    sget-object v1, LX/14Dw;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "previous_uid"

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v0, Lk0;->LIZ:Z

    move-object v9, p3

    move v8, p2

    move-object v6, p0

    if-eqz v0, :cond_2

    sget-object v5, LX/0543;->LIZLLL:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    sget-object v0, LX/0543;->LJFF:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0543;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/14Dx;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v11}, LX/14Dx;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v10, v9, v6, v8}, LX/14Dw;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/14Dw;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v10, v7

    goto :goto_0
.end method

.method public static LJFF(LX/14AB;ILcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;Landroid/os/Bundle;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;->reset()V

    :cond_0
    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    :goto_0
    iget v0, p0, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LX/09b4;->LJI:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v0, "switch account failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/14E1;->LIZ:LX/14E1;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    sget-object v2, LX/14Dw;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_3

    if-eqz p4, :cond_3

    sget v0, LX/14Dw;->LIZ:I

    add-int/lit8 v1, v0, -0x1

    sput v1, LX/14Dw;->LIZ:I

    if-ltz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    sget-object v1, LX/14Dw;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_3

    sget v0, LX/14Dw;->LIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03Sk;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p3, v3, p5}, LX/14Dw;->LJ(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;)V

    return-void

    :cond_2
    iget-object v4, p2, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v2, v0, v1, v4}, LX/0H39;->LJIIJ(JLjava/lang/String;)V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03zI;->LJJIJIIJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H39;->LJIILJJIL(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)V

    sget-object v0, LX/14Dw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x5aa

    if-ne p1, v0, :cond_5

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v2, LX/14Dz;

    invoke-direct {v2, p6, p0, p5}, LX/14Dz;-><init>(Landroid/os/Bundle;LX/14AB;LX/14E6;)V

    if-eqz v3, :cond_5

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "webapp_url"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sput-object v2, LX/14E4;->LIZLLL:LX/14Eu;

    invoke-static {v3, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_5
    iget v1, p0, LX/09b4;->LJ:I

    const/16 v0, 0x5ba

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/09b4;->LJI:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1423;->LL:LX/1423;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz p5, :cond_7

    invoke-interface {p5, v3, v2}, LX/14E6;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static LJI(Landroid/os/Bundle;LX/14AB;LX/14E6;)V
    .locals 22

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountSwitcherLogger;->LIZ()V

    :cond_0
    move-object/from16 v2, p1

    iget-object v0, v2, LX/09b9;->LJIIJ:LX/03s1;

    move-object/from16 v1, p2

    move-object/from16 v3, p0

    invoke-static {v0, v3, v1}, LX/14Dw;->LIZJ(LX/03s1;Landroid/os/Bundle;LX/14E6;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    iget-object v3, v2, LX/09b9;->LJIIJ:LX/03s1;

    if-eqz v3, :cond_5

    iget-wide v0, v3, LX/03rx;->LIZ:J

    invoke-interface {v6, v0, v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJII(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_1

    iget-object v1, v2, LX/09b9;->LJIIJ:LX/03s1;

    iget-wide v4, v1, LX/03rx;->LIZ:J

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v4, v5, v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/09b9;->LJIIJ:LX/03s1;

    iget-wide v1, v1, LX/03rx;->LIZ:J

    invoke-interface {v6, v1, v2}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJII(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJI(Ljava/lang/String;)V

    sget-object v6, LX/0H39;->LIZ:LX/0H39;

    invoke-static {}, LX/0HEx;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/0H39;->LIZIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v5, v3, LX/03rx;->LJJIFFI:Ljava/lang/String;

    iget-object v2, v3, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_3

    move-object v2, v8

    :cond_3
    iget-object v1, v3, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    move-object v1, v8

    :cond_4
    iget-boolean v4, v3, LX/03rx;->LJIJJ:Z

    if-eqz v4, :cond_6

    new-instance v11, LX/14E0;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0xf6

    invoke-direct {v11, v12, v8, v4, v3}, LX/14E0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;I)V

    :goto_0
    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setSuccessfulLoginToken(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setMaskedPhone(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setMaskedEmail(Ljava/lang/String;)V

    invoke-virtual {v6, v11, v0}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v4, v3, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    sget-object v13, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_NUMBER_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iget-object v3, v3, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v7, v3}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->create(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v14

    const/16 v19, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v15

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v4, v3, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    sget-object v13, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iget-object v14, v3, LX/03rx;->LJIIJ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v18, 0x0

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v15

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    invoke-direct/range {v11 .. v24}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-boolean v4, v3, LX/03rx;->LJIILIIL:Z

    const-string v15, ""

    if-ne v4, v0, :cond_a

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    sget-object v13, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->USER_NAME_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iget-object v14, v3, LX/03rx;->LJIIJJI:Ljava/lang/String;

    if-nez v14, :cond_9

    move-object v14, v15

    :cond_9
    const/16 v18, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v15

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    invoke-direct/range {v11 .. v24}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v4, v3, LX/03rx;->LIZLLL:Ljava/util/Map;

    if-eqz v4, :cond_d

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v3, LX/03rx;->LIZLLL:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_b

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->Companion:LX/0Him;

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Him;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;

    move-result-object v14

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x0

    const/4 v15, 0x0

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;ZLcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/model/UnknownMethod;

    iget-wide v3, v3, LX/03rx;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v15, v3

    :cond_c
    const/16 v20, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-object v16, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->UNKNOWN:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v17

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object v14, v11

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/account/login/model/UnknownMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/model/UnknownMethod;

    iget-wide v3, v3, LX/03rx;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    move-object v12, v15

    :cond_e
    const/16 v17, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v13, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->UNKNOWN:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v14

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/login/model/UnknownMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v3, LX/03rx;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-void
.end method
