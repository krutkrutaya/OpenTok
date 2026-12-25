.class public final LX/0Dey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final LIZ:LX/0Deq;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Lcom/bytedance/keva/Keva;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

.field public LJ:I

.field public LJFF:Z

.field public LJI:LX/0Ded;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0Deo;->LIZ:LX/0Der;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Dey;->LIZ:LX/0Deq;

    new-instance v0, LX/0Df1;

    invoke-direct {v0}, LX/0Df1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Dey;->LIZIZ:LX/02zH;

    const-string v0, "hybrid_sdk_keva_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0Dey;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iput-object v0, p0, LX/0Dey;->LIZLLL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 3

    const v0, 0x3000d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget-object v0, LX/04HN;->STRONG:LX/04HN;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0Dey;->LJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Dey;->LJ:I

    invoke-static {}, Lu1;->LIZ()LHybridABApiRetrySetting;

    move-result-object v0

    iget-boolean v0, v0, LHybridABApiRetrySetting;->disableRetryWhenNetworkChange:Z

    invoke-virtual {p0, v1, v0}, LX/0Dey;->LIZIZ(ZZ)V

    :cond_0
    iget v1, p0, LX/0Dey;->LJ:I

    invoke-static {}, Lu1;->LIZ()LHybridABApiRetrySetting;

    move-result-object v0

    iget v0, v0, LHybridABApiRetrySetting;->maxTimesWhenNetworkChange:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Dey;->LJFF:Z

    iget-object v0, p0, LX/0Dey;->LIZLLL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(ZZ)V
    .locals 23

    const v0, 0x21ace

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0Deo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ttk_app_new_install_launch"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string/jumbo v0, "ttk_app_dau_launch"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Dey;->LJI:LX/0Ded;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ded;->LIZ()V

    :cond_1
    sget-object v0, LX/0BV6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    sput-boolean v6, LX/0BV6;->LJIIIIZZ:Z

    sput-boolean v6, LX/0E5A;->LIZ:Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v3, "android_id"

    invoke-static {v3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, ""

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6pd56A9CvdzP899QYgd8BeFPrtQwTBG5+5vsPdf0YIYcwrou1DLSEusEOYOVvyznQZ7DF2+fCv6O5XEA1o1zlgd50pJgjHinLvGnSJODmxUZZiHhRFgzqKIWBrLUrA/nJF5ZOQIDFWO6roSMT0cBXifzK4Ab64qNnmkgSEN/uoy+GOSur6hmtWsW21T/Zh7ItanHiAoHuaU9hpq1sRBj/ifj0WeYrf+rIp5B3UIRRFbuT5uXhKmkH8B9J0r1ftEJRs1/pAyB8IcejOIcwnZKhL9NH4WhERbTDGIwC6+tRp"

    if-eqz v0, :cond_e

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/03Rx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v4

    :goto_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v2, v0, LX/039Z;->LJJIII:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "from_start_to_current_duration"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_did_ready"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_in_nuj_process"

    sget v0, LX/0BV6;->LIZIZ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0Deo;->LIZIZ()Z

    move-result v1

    const-string v0, "is_cold_start_first_launch"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "feature_name"

    invoke-virtual {v3, v0, v14, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_from_network_change"

    move/from16 v7, p1

    invoke-virtual {v3, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-boolean v1, LX/03Dk;->LJIIJJI:Z

    const-string v0, "is_app_background"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0BV6;->LJII:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "network_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0E5q;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v2, "key_last_cdid"

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    const-string v1, "same"

    if-eqz v10, :cond_8

    const-string v4, "no_prev"

    :goto_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sput-object v4, LX/0E5q;->LIZJ:Ljava/lang/String;

    const-string v0, "cdid_check_result"

    invoke-virtual {v3, v0, v4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hybrid_ab_api_req_send"

    invoke-static {v0, v1}, LX/0BV6;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, LX/0Dey;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v3, "key_request_times"

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v13, LX/0Dey;->LIZJ:Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJ()V

    new-instance v0, LX/0E6N;

    invoke-direct {v0, v14, v13}, LX/0E6N;-><init>(Ljava/lang/String;LX/0Dey;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0E6y;

    invoke-direct {v0, v13, v14, v2, v6}, LX/0E6y;-><init>(LX/0Dey;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v0, v5}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    if-nez p2, :cond_6

    invoke-static {}, Lu1;->LIZ()LHybridABApiRetrySetting;

    move-result-object v0

    iget-boolean v0, v0, LHybridABApiRetrySetting;->enableRetry:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0Deo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lu1;->LIZ()LHybridABApiRetrySetting;

    move-result-object v0

    iget v3, v0, LHybridABApiRetrySetting;->maxRetryTimes:I

    invoke-static {}, Lu1;->LIZ()LHybridABApiRetrySetting;

    move-result-object v0

    iget-wide v0, v0, LHybridABApiRetrySetting;->retryIntervalMs:J

    new-instance v2, LX/0E7C;

    invoke-direct {v2, v3, v0, v1}, LX/0E7C;-><init>(IJ)V

    invoke-virtual {v4, v2}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v4

    :cond_6
    new-instance v12, LX/0E7K;

    move/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0E7K;-><init>(LX/0Dey;Ljava/lang/String;JZ)V

    new-instance v0, LX/0E7P;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-wide/from16 v20, v15

    move/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0E7P;-><init>(LX/0Dey;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v12, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v11, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    goto/16 :goto_2

    :cond_9
    const-string v4, "changed"

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v4, "unknown"

    goto/16 :goto_3

    :cond_b
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    :cond_d
    sget-object v6, LX/03Rx;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method
