.class public final LX/1CgD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EcLiveFeedCard$showCardIfNeeded$3"
    f = "EcLiveFeedCard.kt"
    l = {
        0x1e3,
        0x1fa,
        0x204,
        0x2ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/09dY;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Cfd;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:LX/1Cfs;

.field public final synthetic LLJLIL:Landroid/content/Context;

.field public final synthetic LLJLILLLLZIIL:J


# direct methods
.method public constructor <init>(LX/1Cfd;ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;LX/1Cfs;Landroid/content/Context;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cfd;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Cfs;",
            "Landroid/content/Context;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1CgD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iput-boolean p2, p0, LX/1CgD;->LLJJJ:Z

    iput-object p3, p0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object p4, p0, LX/1CgD;->LLJJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1CgD;->LLJJJJJIL:Z

    iput-object p6, p0, LX/1CgD;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p7, p0, LX/1CgD;->LLJJL:Ljava/util/Map;

    iput-object p8, p0, LX/1CgD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p9, p0, LX/1CgD;->LLJL:LX/1Cfs;

    iput-object p10, p0, LX/1CgD;->LLJLIL:Landroid/content/Context;

    iput-wide p11, p0, LX/1CgD;->LLJLILLLLZIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CgD;

    iget-object v1, p0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-boolean v2, p0, LX/1CgD;->LLJJJ:Z

    iget-object v3, p0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v4, p0, LX/1CgD;->LLJJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/1CgD;->LLJJJJJIL:Z

    iget-object v6, p0, LX/1CgD;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v7, p0, LX/1CgD;->LLJJL:Ljava/util/Map;

    iget-object v8, p0, LX/1CgD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v9, p0, LX/1CgD;->LLJL:LX/1Cfs;

    iget-object v10, p0, LX/1CgD;->LLJLIL:Landroid/content/Context;

    iget-wide v11, p0, LX/1CgD;->LLJLILLLLZIIL:J

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1CgD;-><init>(LX/1Cfd;ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;LX/1Cfs;Landroid/content/Context;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v8, p1

    const-string v17, "ecc_live_preview_route_fix_android"

    const-string v16, "EcLiveFeedCard@e2bd.showCardIfNeeded$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v7, v0, LX/1CgD;->LLJJIJIIJIL:I

    const-string v33, ""

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v4, :cond_5b

    if-eq v7, v1, :cond_1

    if-eq v7, v5, :cond_c

    if-ne v7, v2, :cond_59

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v10, v0, LX/1CgD;->LL:J

    iget-object v1, v0, LX/1CgD;->LLJJIJI:LX/09dY;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v8, LX/06GO;

    if-eqz v8, :cond_f

    iget-object v2, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-object v5, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v5, :cond_e

    sget-object v7, LX/1CbL;->LIZ:LX/1CbL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v8, LX/06GO;->LIZ:LX/06uT;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v2, v6, Ljava/io/BufferedReader;

    if-eqz v2, :cond_2

    check-cast v6, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v4, v6, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v4

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v6, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    move-object v4, v3

    goto :goto_2

    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v4, v3

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v33

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1CbK;

    invoke-direct {v2, v5, v4, v3}, LX/1CbK;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;Ljava/lang/String;Lcom/google/gson/n;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    new-instance v8, LX/1Cft;

    invoke-direct {v8}, LX/1Cft;-><init>()V

    iget-object v2, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v10, v0, LX/1CgD;->LLJJL:Ljava/util/Map;

    iget-object v7, v0, LX/1CgD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v8, LX/1Cft;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/1Cft;->LIZJ:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v8, LX/1Cft;->LIZLLL:Ljava/lang/String;

    iput-object v7, v8, LX/1Cft;->LJIIIZ:Ljava/lang/String;

    iput-object v8, v9, LX/1Cfd;->LLJZIJLIL:LX/1Cft;

    iget-object v1, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-object v1, v1, LX/1Cfd;->LLJLLL:LX/06kK;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iput-object v3, v2, LX/1Cfd;->LLJLLL:LX/06kK;

    iget-boolean v1, v0, LX/1CgD;->LLJJJ:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v2, LX/1Cfd;->LLJZ:Z

    if-eqz v1, :cond_5a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "ecc_live_preview_json_background_parse_android"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v23

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/16 v23, 0x0

    :goto_5
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    iget-object v2, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cgi;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v7

    new-instance v3, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v2, 0x64

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/09dY;I)V

    invoke-interface {v7, v3}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    const-class v24, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v6, :cond_a

    iget-object v2, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-interface {v6, v2, v3, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->LJJJJ(JLX/09dY;)V

    :cond_a
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v3, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/16 v2, 0x123

    invoke-direct {v6, v3, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;I)V

    const-string v2, "preview.request.network"

    invoke-static {v2, v6, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_b
    iget-object v2, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-object v7, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v4, v0, LX/1CgD;->LLJJJJ:Ljava/lang/String;

    iget-boolean v3, v0, LX/1CgD;->LLJJJJJIL:Z

    iget-object v2, v0, LX/1CgD;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object v1, v0, LX/1CgD;->LLJJIJI:LX/09dY;

    iput-wide v10, v0, LX/1CgD;->LL:J

    iput v5, v0, LX/1CgD;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    move-object/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v24}, LX/1Cfd;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_d

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_c
    iget-wide v10, v0, LX/1CgD;->LL:J

    iget-object v1, v0, LX/1CgD;->LLJJIJI:LX/09dY;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_d
    move-object v3, v8

    check-cast v3, LX/1CbK;

    goto :goto_7

    :cond_e
    move-object v2, v3

    :goto_6
    move-object v3, v2

    :cond_f
    const/4 v6, 0x1

    :goto_7
    iget-object v2, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-boolean v2, v2, LX/1Cfd;->LLJZ:Z

    if-eqz v2, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    if-eqz v3, :cond_14

    iget-object v8, v3, LX/1CbK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    :goto_8
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v5, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v4, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/16 v2, 0x10

    invoke-direct {v5, v4, v3, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;LX/1CbK;I)V

    const-string v2, "preview.response.raw"

    invoke-static {v2, v5, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v5, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v4, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/16 v2, 0x11

    invoke-direct {v5, v4, v8, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;I)V

    const-string v2, "preview.response.result"

    invoke-static {v2, v5, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v5, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v4, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/4 v2, 0x7

    invoke-direct {v5, v4, v8, v3, v2}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;LX/1CbK;I)V

    const-string v2, "preview.response.normalized"

    invoke-static {v2, v5, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v2

    if-ne v2, v6, :cond_13

    const/4 v2, 0x1

    :goto_9
    if-nez v2, :cond_15

    iget-object v0, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cgi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getProduct failed isSuccess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    const/4 v8, 0x0

    goto :goto_8

    :cond_15
    iget-object v2, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cgi;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v6, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-object v2, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;

    if-eqz v2, :cond_16

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-nez v6, :cond_17

    :cond_16
    if-eqz v2, :cond_19

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/1Cfd;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    move-result-object v6

    :cond_17
    :goto_b
    if-eqz v2, :cond_1d

    if-eqz v6, :cond_1d

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->setCode(I)V

    const/16 v36, 0x0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->serverTime:Ljava/lang/Long;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    :goto_c
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->schema:Ljava/lang/String;

    move-object/from16 v18, v4

    iget v15, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bagIndex:I

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->promotionStyle:Ljava/lang/String;

    goto :goto_d

    :cond_18
    const-wide/16 v38, 0x0

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    goto :goto_b

    :goto_d
    :try_start_6
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v7

    sget-object v4, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_1b

    const-class v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    invoke-static {v4}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v4

    invoke-static {v4}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v4

    goto :goto_f

    :cond_1b
    new-instance v4, LX/1CgF;

    invoke-direct {v4}, LX/1CgF;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    :goto_f
    invoke-static {v7, v9, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-nez v7, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    goto :goto_15
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_1

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "sea_preview_auction skip cache complete, roomId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", hasFeedData="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_22

    const/4 v4, 0x1

    :goto_10
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasProduct="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_21

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    :goto_11
    if-eqz v4, :cond_20

    const/4 v4, 0x1

    :goto_12
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasProductInfo="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    :goto_13
    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    const/4 v4, 0x0

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    goto :goto_11

    :cond_22
    const/4 v4, 0x0

    goto :goto_10

    :catch_1
    const/4 v4, 0x0

    :goto_15
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v49

    :goto_16
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->popCardId:J

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v64, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v45, 0x1

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v37, v36

    move-object/from16 v40, v18

    move/from16 v41, v15

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v4

    move-object/from16 v50, v36

    move-object/from16 v51, v9

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-wide/from16 v55, v13

    move-object/from16 v57, v36

    move-object/from16 v58, v36

    move-object/from16 v59, v36

    move-object/from16 v60, v36

    move-object/from16 v61, v7

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v65, v36

    invoke-direct/range {v34 .. v65}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Lcom/bytedance/android/livesdk/model/message/ext/HotTag;Ljava/util/List;JLjava/lang/String;ILjava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    iput-wide v10, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZJ:J

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->setData(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_23
    :goto_17
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;

    if-eqz v2, :cond_25

    iget-object v1, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-object v9, v0, LX/1CgD;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v15, v0, LX/1CgD;->LLJL:LX/1Cfs;

    iget-object v13, v0, LX/1CgD;->LLJLIL:Landroid/content/Context;

    iget-object v4, v0, LX/1CgD;->LLJJL:Ljava/util/Map;

    move-object/from16 v78, v4

    iget-object v4, v0, LX/1CgD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v77, v4

    iget-wide v4, v0, LX/1CgD;->LLJLILLLLZIIL:J

    move-wide/from16 v75, v4

    iget-boolean v4, v1, LX/1Cfd;->LLJZ:Z

    if-nez v4, :cond_25

    goto :goto_18

    :cond_24
    const/16 v49, 0x0

    goto :goto_16

    :goto_18
    :try_start_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    move-object/from16 v4, v17

    invoke-static {v4, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    const/4 v4, 0x1

    :goto_19
    if-eqz v4, :cond_56

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    iput-object v4, v1, LX/1Cfd;->LLLI:Ljava/lang/Boolean;

    :goto_1a
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->LIZ()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_55

    :goto_1b
    if-nez v4, :cond_25

    invoke-static {v2}, LX/1Cfd;->LJJII(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;)I

    move-result v5

    iput v5, v1, LX/1Cfd;->LLLFZ:I

    invoke-static {}, LX/0Ivf;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    move-result-object v4

    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;->enabled:Z

    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS9S0211000_33_I1;

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move/from16 v21, v5

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS9S0211000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;IZI)V

    const-string v14, "preview.route.card_type"

    const/4 v7, 0x1

    invoke-static {v14, v4, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v4, 0x3

    if-ne v5, v4, :cond_26

    if-nez v6, :cond_26

    new-instance v3, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v9, v5, v2}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;II)V

    const-string v2, "preview.route.renderer"

    invoke-static {v2, v3, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1}, LX/1Cfd;->LJJIFFI()V

    :cond_25
    :goto_1c
    iget-object v1, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget-boolean v1, v1, LX/1Cfd;->LLJZ:Z

    if-eqz v1, :cond_57

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_26
    const-string v6, "none"

    if-eq v5, v7, :cond_54

    const/4 v7, 0x2

    if-eq v5, v7, :cond_53

    if-eq v5, v4, :cond_3a

    const/4 v7, 0x5

    const-string v8, "native"

    const-string v3, "preview.route.native_policy"

    const/4 v4, 0x4

    if-eq v5, v4, :cond_34

    if-ne v5, v7, :cond_25

    iget-object v4, v1, LX/1Cfd;->LLJJJJJIL:LX/1Cg8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, LX/1Cfs;->LIZ()Z

    move-result v21

    new-instance v4, Lkotlin/jvm/internal/AwS9S0211000_33_I1;

    const/16 v22, 0x2

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move/from16 v19, v5

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS9S0211000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;ILX/1Cfs;ZI)V

    const/4 v7, 0x1

    invoke-static {v3, v4, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-wide v3, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    if-eqz v21, :cond_27

    move-object v6, v8

    :cond_27
    invoke-static {v5, v3, v4, v6}, LX/1Cfd;->LJJ(IJLjava/lang/String;)V

    if-eqz v21, :cond_33

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    if-eqz v5, :cond_25

    move-wide/from16 v3, v75

    invoke-virtual {v1, v10, v11, v3, v4}, LX/1Cfd;->LJIJI(JJ)V

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v3, 0x126

    invoke-direct {v6, v1, v3}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v3, 0x127

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-wide/from16 v19, v10

    move-object/from16 v21, v78

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, LX/1Cfd;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;JLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v21, "live_preview_popup_list"

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->daInfo:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v78

    move-object/from16 v20, v77

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v23}, LX/1Cfd;->LJIILL(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1Cfy;

    move-result-object v3

    iput-object v3, v1, LX/1Cfd;->LLL:LX/1Cfy;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    iput-object v2, v1, LX/1Cfd;->LLLI:Ljava/lang/Boolean;

    iget-object v4, v1, LX/1Cfd;->LLJJIJIIJIL:LX/1CgW;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/1Cfd;->LJIILLIIL(Z)LX/1CgX;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1D2x;

    invoke-direct {v6, v13}, LX/1D2x;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/05Lu;->B0:LX/05Yp;

    invoke-static {v6, v2}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :try_start_8
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0902fd

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    goto :goto_1d
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    const/16 v2, 0x6e

    int-to-float v3, v2

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_1d
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/1CgW;->LIZ:LX/1D6B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->productList:Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v3, :cond_28

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    move-object/from16 v73, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->title:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    move-object/from16 v21, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->price:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pricePrefix:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->detailUrl:Ljava/lang/String;

    move-object/from16 v24, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productStatus:I

    move/from16 v25, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->elasticImg:Ljava/util/List;

    move-object/from16 v26, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->platform:I

    move/from16 v27, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatPrice:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->schema:Ljava/lang/String;

    move-object/from16 v30, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source_from:I

    move/from16 v31, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatOriginPrice:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->formatAvailablePrice:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->availablePriceIntegerNum:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->availablePriceDecimalNum:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->flashSaleInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;

    move-object/from16 v36, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    move-object/from16 v37, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->extra:Ljava/util/Map;

    move-object/from16 v38, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->soldCount:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productRating:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    move-object/from16 v41, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->userRightView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;

    move-object/from16 v42, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->skuIds:Ljava/util/List;

    move-object/from16 v43, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->visitReportParams:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->chainKey:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellerId:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->assistantModules:Ljava/util/List;

    move-object/from16 v47, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bagIndex:I

    move/from16 v48, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;

    move-object/from16 v49, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->orderRequestParams:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->displayAvailablePrice:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->displayCurrency:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bizType:Ljava/lang/Integer;

    move-object/from16 v53, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->skcInfo:Ljava/util/List;

    move-object/from16 v54, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->discount:Ljava/lang/String;

    move-object/from16 v56, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    move-object/from16 v57, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move-object/from16 v58, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    move-object/from16 v59, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    move-object/from16 v60, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->liveBagBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;

    move-object/from16 v61, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->advancedFlashSale:Ljava/lang/Boolean;

    move-object/from16 v62, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    move-object/from16 v63, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-object/from16 v19, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productType:I

    move/from16 v18, v2

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->coverBottomTopBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->thirdLineEnhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->staticAtmosphereInfoList:Ljava/util/List;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->afterCouponPriceContent:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->pdpAccessControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v19

    move/from16 v65, v18

    move-object/from16 v66, v15

    move-object/from16 v67, v14

    move-object/from16 v68, v13

    move-object/from16 v69, v11

    move-object/from16 v70, v10

    move-object/from16 v71, v9

    move-object/from16 v72, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v73

    invoke-direct/range {v18 .. v72}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;ILcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_28
    const/4 v4, 0x0

    :cond_29
    iget-object v15, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->titleInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;

    if-eqz v15, :cond_2e

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->userRightInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->placementLabels:Ljava/util/List;

    if-eqz v3, :cond_2f

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placementLabelList:Ljava/util/List;

    if-eqz v3, :cond_2a

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v2}, LX/1D6B;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    const/4 v10, 0x0

    :cond_2b
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->labels:Ljava/util/List;

    if-eqz v9, :cond_2c

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v2}, LX/1D6B;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2c
    const/4 v3, 0x0

    :cond_2d
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placement:Ljava/lang/Integer;

    invoke-virtual {v11, v2, v10, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->copy(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2e
    const/4 v11, 0x0

    goto :goto_24

    :cond_2f
    const/4 v13, 0x0

    :cond_30
    if-eqz v14, :cond_32

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;->color:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;

    if-eqz v2, :cond_31

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;->value:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;->darkValue:Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;

    invoke-direct {v9, v3, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;->text:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;->textFont:Ljava/lang/Integer;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;

    invoke-direct {v8, v3, v2, v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;)V

    :goto_23
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->separator:Ljava/lang/String;

    iget-boolean v2, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;->useLabelText:Z

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;

    invoke-direct {v11, v13, v3, v8, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRight;Z)V

    :goto_24
    iget v10, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->productNum:I

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->avatarUrl:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->title:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->daInfo:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    move-object/from16 v18, v4

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CardTitleInfo;)V

    invoke-virtual {v6, v2}, LX/1D2x;->setProductListData(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;)V

    invoke-static {v6, v7}, LX/1CgW;->LIZIZ(LX/1CgS;LX/1CgX;)LX/1Cfe;

    move-result-object v2

    iput-object v2, v1, LX/1Cfd;->LLJJL:LX/1Cfe;

    iget-object v4, v2, LX/1Cfe;->LIZ:Landroid/view/View;

    if-eqz v4, :cond_25

    new-instance v3, Ldxc/AjS58S0100000_33_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1c

    :cond_31
    const/4 v9, 0x0

    goto :goto_22

    :cond_32
    const/4 v8, 0x0

    goto :goto_23

    :cond_33
    invoke-virtual {v1}, LX/1Cfd;->LJJIFFI()V

    goto/16 :goto_1c

    :cond_34
    iget-object v4, v1, LX/1Cfd;->LLJJJJJIL:LX/1Cg8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, LX/1Cfs;->LIZ()Z

    move-result v21

    new-instance v4, Lkotlin/jvm/internal/AwS9S0211000_33_I1;

    const/16 v22, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move/from16 v19, v5

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS9S0211000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;ILX/1Cfs;ZI)V

    const/4 v7, 0x1

    invoke-static {v3, v4, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-wide v3, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    if-eqz v21, :cond_35

    move-object v6, v8

    :cond_35
    invoke-static {v5, v3, v4, v6}, LX/1Cfd;->LJJ(IJLjava/lang/String;)V

    if-eqz v21, :cond_39

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    if-eqz v5, :cond_25

    const-string v21, "live_preview_card"

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->daInfo:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypCommerceStruct:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->getOecLivePreviewRoomDataObject()Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->goLiveCardTargetRoomInfo:Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/GoLiveCardTargetRoomInfo;->daInfo:Ljava/util/Map;

    :goto_25
    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v78

    move-object/from16 v20, v77

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v23}, LX/1Cfd;->LJIILL(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1Cfy;

    move-result-object v3

    iput-object v3, v1, LX/1Cfd;->LLL:LX/1Cfy;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    iput-object v2, v1, LX/1Cfd;->LLLI:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1Cfd;->LLLII:Z

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->triggerPoint:Ljava/lang/Integer;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_38

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;->delay:Ljava/lang/Long;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_26
    invoke-virtual {v1, v10, v11, v2, v3}, LX/1Cfd;->LJIJI(JJ)V

    iget-object v4, v1, LX/1Cfd;->LLJJIJIIJIL:LX/1CgW;

    iget-object v3, v1, LX/1Cfd;->LLJJIJIL:LX/1Cfz;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/1Cfd;->LJIILLIIL(Z)LX/1CgX;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5, v3, v2}, LX/1CgW;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;LX/1Cfz;LX/1CgX;)LX/1Cfe;

    move-result-object v2

    iput-object v2, v1, LX/1Cfd;->LLJJL:LX/1Cfe;

    goto/16 :goto_1c

    :cond_36
    const-wide/16 v2, 0x0

    goto :goto_26

    :cond_37
    const/4 v3, 0x0

    goto :goto_25

    :cond_38
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_25

    iget-object v2, v1, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    if-nez v2, :cond_25

    iget-object v4, v1, LX/1Cfd;->LLJJIJIIJIL:LX/1CgW;

    iget-object v3, v1, LX/1Cfd;->LLJJIJIL:LX/1Cfz;

    invoke-virtual {v1, v7}, LX/1Cfd;->LJIILLIIL(Z)LX/1CgX;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5, v3, v2}, LX/1CgW;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;LX/1Cfz;LX/1CgX;)LX/1Cfe;

    move-result-object v2

    iput-object v2, v1, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    goto/16 :goto_1c

    :cond_39
    invoke-virtual {v1}, LX/1Cfd;->LJJIFFI()V

    goto/16 :goto_1c

    :cond_3a
    iget-wide v6, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    const-string v4, "lynx"

    invoke-static {v5, v6, v7, v4}, LX/1Cfd;->LJJ(IJLjava/lang/String;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    invoke-static {v4}, LX/1Cfd;->LJJIIJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v73

    iget-object v14, v3, LX/1CbK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4f

    const/4 v3, 0x1

    :goto_27
    if-eqz v3, :cond_3b

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_3b
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-eqz v3, :cond_49

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    new-instance v18, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->productId:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v4, :cond_3c

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->originPrice:Ljava/lang/String;

    if-nez v6, :cond_3d

    :cond_3c
    if-eqz v7, :cond_48

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v5, :cond_48

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v5, :cond_48

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_48

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->originPriceFormat:Ljava/lang/String;

    :goto_28
    if-nez v6, :cond_3d

    move-object/from16 v6, v33

    :cond_3d
    if-eqz v4, :cond_3e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->availablePrice:Ljava/lang/String;

    if-nez v4, :cond_47

    :cond_3e
    if-eqz v7, :cond_46

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v4, :cond_46

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v4, :cond_46

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_46

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    :goto_29
    if-nez v4, :cond_47

    :goto_2a
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->daInfo:Ljava/lang/String;

    if-nez v5, :cond_3f

    if-eqz v7, :cond_45

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    :cond_3f
    :goto_2b
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-nez v4, :cond_40

    if-eqz v7, :cond_44

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    :cond_40
    :goto_2c
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-nez v3, :cond_41

    if-eqz v7, :cond_43

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    :cond_41
    :goto_2d
    const-string v20, ""

    const/16 v25, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v21

    move/from16 v27, v25

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v25

    move-object/from16 v32, v6

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move/from16 v48, v25

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v5

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v4

    move-object/from16 v64, v21

    move/from16 v65, v25

    move-object/from16 v66, v3

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v72}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;ILcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V

    :goto_2e
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-eqz v3, :cond_42

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v3, :cond_42

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->afterCouponPrice:Ljava/lang/String;

    const/4 v3, 0x2

    :goto_2f
    new-array v7, v3, [Lkotlin/Pair;

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "request_start_time"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v7, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v3, "response_time"

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v6, v7, v4

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v72

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    invoke-static {v3}, LX/1Cfd;->LJJIII(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v74

    move-object/from16 v68, v2

    move-object/from16 v69, v18

    move-object/from16 v70, v5

    move-object/from16 v71, v14

    invoke-static/range {v68 .. v74}, LX/1CgE;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    const/16 v23, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;I)V

    const-string v3, "preview.lynx.input.result"

    invoke-static {v3, v6, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v5, :cond_25

    goto/16 :goto_32

    :cond_42
    const/4 v3, 0x2

    const/4 v5, 0x0

    goto :goto_2f

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_2c

    :cond_45
    const/4 v5, 0x0

    goto/16 :goto_2b

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_29

    :cond_47
    move-object/from16 v33, v4

    goto/16 :goto_2a

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_49
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v3, :cond_4e

    new-instance v18, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v5, :cond_4d

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v4, :cond_4d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_4d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->originPriceFormat:Ljava/lang/String;

    :goto_30
    if-nez v4, :cond_4a

    move-object/from16 v4, v33

    :cond_4a
    if-eqz v5, :cond_4c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v5, :cond_4c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_4c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    :goto_31
    if-eqz v5, :cond_4b

    move-object/from16 v33, v5

    :cond_4b
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->daInfo:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    const-string v20, ""

    const/16 v25, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v21

    move/from16 v27, v25

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v25

    move-object/from16 v32, v4

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move/from16 v48, v25

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v6

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v5

    move-object/from16 v64, v21

    move/from16 v65, v25

    move-object/from16 v66, v3

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v72}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;ILcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V

    goto/16 :goto_2e

    :cond_4c
    const/4 v5, 0x0

    goto :goto_31

    :cond_4d
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_4e
    new-instance v18, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    const/16 v21, 0x0

    const-string v19, ""

    const/16 v25, 0x0

    move-object/from16 v20, v19

    move-object/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v21

    move/from16 v27, v25

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v25

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move/from16 v48, v25

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-object/from16 v64, v21

    move/from16 v65, v25

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    invoke-direct/range {v18 .. v72}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;ILcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V

    goto/16 :goto_2e

    :cond_4f
    const/4 v3, 0x0

    goto/16 :goto_27

    :goto_32
    :try_start_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v17

    invoke-static {v3, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_33
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    const/4 v3, 0x1

    :goto_33
    if-eqz v3, :cond_51

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    iput-object v3, v1, LX/1Cfd;->LLLF:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-nez v2, :cond_50

    if-eqz v3, :cond_52

    invoke-static {v3}, LX/1Cfd;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    move-result-object v2

    :cond_50
    :goto_34
    iput-object v2, v1, LX/1Cfd;->LLLFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    :cond_51
    invoke-virtual {v1, v5, v9}, LX/1Cfd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    move-object v1, v1

    move-object v2, v5

    move-object v3, v9

    move-object v4, v13

    move-wide/from16 v5, v75

    move-wide v7, v10

    move-object/from16 v9, v78

    move-object/from16 v10, v77

    invoke-virtual/range {v1 .. v10}, LX/1Cfd;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;JJLjava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_52
    const/4 v2, 0x0

    goto :goto_34

    :cond_53
    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v2, v3, v6}, LX/1Cfd;->LJJ(IJLjava/lang/String;)V

    invoke-virtual {v1}, LX/1Cfd;->LJJIFFI()V

    goto/16 :goto_1c

    :cond_54
    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v2, v3, v6}, LX/1Cfd;->LJJ(IJLjava/lang/String;)V

    invoke-virtual {v1}, LX/1Cfd;->LJJIFFI()V

    goto/16 :goto_1c

    :cond_55
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_56
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->needPullShoppingBagList:Ljava/lang/Boolean;

    goto/16 :goto_1a

    :cond_57
    iget-object v3, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iget v2, v3, LX/1Cfd;->LLLFZ:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_58

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_58
    const/4 v1, 0x0

    iput-object v1, v0, LX/1CgD;->LLJJIJI:LX/09dY;

    const/4 v1, 0x4

    iput v1, v0, LX/1CgD;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, LX/1Cfd;->LJJIIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    iget-object v1, v0, LX/1CgD;->LLJJIJIL:LX/1Cfd;

    iput v4, v0, LX/1CgD;->LLJJIJIIJIL:I

    invoke-virtual {v1, v4, v0}, LX/1Cfd;->LJJIIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_5b
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
