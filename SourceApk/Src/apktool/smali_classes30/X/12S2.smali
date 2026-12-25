.class public final LX/12S2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/0Bgo;

.field public final LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final LIZLLL:Lorg/json/JSONObject;

.field public final LJ:LX/0A01;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0Bgo;Lcom/bytedance/bpea/basics/Cert;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12S2;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/12S2;->LIZIZ:LX/0Bgo;

    iput-object p3, p0, LX/12S2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12S2;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    iput-object v0, p0, LX/12S2;->LJ:LX/0A01;

    return-void
.end method

.method public static LIZIZ(I)V
    .locals 4

    :try_start_0
    const-string v3, "location_power_track"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "key"

    const-string v0, "location_permission_v3_callback"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "value_int1"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12Py;LX/12Rw;LX/09wo;)V
    .locals 28

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/12S2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/12Py;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v8, v4, LX/12S2;->LJ:LX/0A01;

    iget-object v11, v4, LX/12S2;->LIZ:Landroid/app/Activity;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    iget-object v13, v4, LX/12S2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v6, LX/12Ro;

    move-object/from16 v0, p2

    invoke-direct {v6, v4, v3, v0}, LX/12Ro;-><init>(LX/12S2;LX/12Py;LX/12Rw;)V

    iget-object v3, v4, LX/12S2;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, v4, LX/12S2;->LIZIZ:LX/0Bgo;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0Bgo;->LJ:Z

    if-ne v0, v1, :cond_14

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPermissions(new): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " forceDisableOpenSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationController"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0A01;->LJJLIIIJJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    invoke-virtual {v0, v13}, LX/09wc;->LIZ(Lcom/bytedance/bpea/basics/Cert;)LX/0AUB;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v0, v14, LX/0AUB;->LJ:LX/0ATa;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0ATa;->Active:LX/0ATa;

    :cond_3
    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v7

    const-string v15, "unknown"

    if-nez v7, :cond_4

    move-object v7, v15

    :cond_4
    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v5

    const-string v4, "biz"

    const-string v3, "system"

    invoke-static {v5, v7, v3, v4}, LX/0A01;->LJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0A01;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_18

    sget-object v3, LX/0A01;->LJII:LX/0A0e;

    if-eqz v3, :cond_18

    invoke-static {v13}, LX/0A01;->LJJJJLI(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v2, "requestPermissions(new): cert invalid"

    invoke-static {v1, v2, v5}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v26

    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v15, v1

    :cond_5
    const-string v16, "system"

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v9

    const-string v17, "fail"

    const-string v18, "cert_invalid"

    const-string v19, "biz"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, -0x7d1

    move-wide v13, v11

    invoke-static/range {v9 .. v19}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/12Rr;->System:LX/12Rr;

    new-instance v0, LX/12Ry;

    sget-object v1, LX/12Rf;->CertInvalid:LX/12Rf;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, LX/12Ro;->LIZLLL(LX/12Ry;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0A01;->LJJJJI()LX/0A0s;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0A01;->LJJJJ()LX/09zY;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0A01;->LJJJJIZL()LX/09xH;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v4, v13}, LX/0A0s;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "requestPermissions(new): not allowed by freqManager, result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v26

    const-string v5, "global_over_limit"

    const/16 v2, -0xbb9

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a

    const/4 v1, 0x2

    if-eq v4, v1, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    move-object/from16 v21, v15

    :cond_8
    const-string v22, "system"

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v15

    const-string v23, "fail"

    const-string v25, "biz"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v17

    move-object/from16 v24, v1

    invoke-static/range {v15 .. v25}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/12Rr;->System:LX/12Rr;

    new-instance v0, LX/12Ry;

    sget-object v1, LX/12Rf;->OverLimit:LX/12Rf;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, LX/12Ro;->LIZLLL(LX/12Ry;)V

    return-void

    :cond_9
    const/16 v1, -0xbba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v1, "cert_over_limit"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    if-nez v14, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "requestPermissions(new): no permission config for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v26

    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v15, v1

    :cond_c
    const-string v16, "system"

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v9

    const-string v17, "fail"

    const-string v18, "no_permission_config"

    const-string v19, "biz"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, -0x7d3

    move-wide v13, v11

    invoke-static/range {v9 .. v19}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/12Rr;->System:LX/12Rr;

    new-instance v0, LX/12Ry;

    sget-object v1, LX/12Rf;->CertInvalid:LX/12Rf;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, LX/12Ro;->LIZLLL(LX/12Ry;)V

    return-void

    :cond_d
    sget-object v16, LX/0A01;->LJIIIZ:LX/0AVH;

    if-nez v16, :cond_f

    const-string v2, "requestPermissions(new): dialogManager is null"

    invoke-static {v1, v2, v5}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v26

    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v15, v1

    :cond_e
    const-string v16, "system"

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v9

    const-string v17, "fail"

    const-string v18, "dialogManager_null"

    const-string v19, "biz"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, -0x2710

    move-wide v13, v11

    invoke-static/range {v9 .. v19}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZIZ(LX/12Rr;)LX/12Ry;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Ro;->LIZLLL(LX/12Ry;)V

    return-void

    :cond_f
    sget-object v4, LX/059L;->LIZ:LX/059L;

    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, LX/0AUB;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/059L;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/12S9;

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, LX/12S9;-><init>(LX/12Ro;Lcom/bytedance/bpea/basics/Cert;LX/0ATa;J)V

    new-instance v9, LX/12SP;

    iget-wide v7, v3, LX/09zY;->LJI:J

    iget-object v5, v3, LX/09zY;->LJII:LX/09sN;

    new-instance v4, LX/0MuG;

    invoke-direct {v4, v15, v13}, LX/0MuG;-><init>(LX/12S9;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v3, LX/0MuH;

    invoke-direct {v3, v13, v0}, LX/0MuH;-><init>(Lcom/bytedance/bpea/basics/Cert;LX/0ATa;)V

    new-instance v6, LX/0LAR;

    invoke-direct {v6, v15}, LX/0LAR;-><init>(LX/12S9;)V

    move-object v0, v9

    move-object/from16 v20, p3

    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-wide/from16 v17, v7

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v25}, LX/12SP;-><init>(LX/09xH;Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;LX/0AUB;LX/12S9;LX/0AVH;JLX/09sN;LX/09wo;Lorg/json/JSONObject;ZLX/0MuG;LX/0MuH;LX/0LAR;)V

    iget-object v7, v14, LX/0AUB;->LIZ:LX/0AU1;

    iget-object v5, v14, LX/0AUB;->LIZIZ:LX/0AU1;

    array-length v6, v12

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_16

    aget-object v3, v12, v4

    iget-object v2, v0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    invoke-static {v2, v3}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_10
    invoke-virtual {v7}, LX/0AU1;->LIZ()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v3, v7, LX/0AU1;->LIZ:LX/0ATz;

    sget-object v2, LX/0ATz;->Cover:LX/0ATz;

    if-eq v3, v2, :cond_11

    const-string v2, "requestPermissions(new): skipping rationale, requesting permissions directly"

    invoke-static {v1, v2}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, LX/12SP;->LIZJ(LX/0AU1;Ljava/lang/Boolean;)V

    return-void

    :cond_11
    const-string v2, "requestPermissions(new): showing rationale dialog"

    invoke-static {v1, v2}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0AU1;->LIZ:LX/0ATz;

    sget-object v6, LX/0ATz;->Cover:LX/0ATz;

    if-ne v1, v6, :cond_13

    const/4 v4, 0x1

    :goto_3
    new-instance v3, LX/12S4;

    invoke-direct {v3, v4}, LX/12S4;-><init>(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v1, 0x7e

    invoke-direct {v2, v0, v5, v1}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/12SP;LX/0AU1;I)V

    invoke-virtual {v0, v3, v2}, LX/12SP;->LJFF(LX/12St;Lkotlin/jvm/functions/Function0;)LX/12S5;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v11, LX/12SM;

    invoke-direct {v11, v4, v0, v5}, LX/12SM;-><init>(ZLX/12SP;LX/0AU1;)V

    iget-object v1, v7, LX/0AU1;->LIZ:LX/0ATz;

    if-ne v1, v6, :cond_15

    invoke-virtual {v0}, LX/12SP;->LIZIZ()Z

    move-result v6

    new-instance v4, LY/ARunnableS21S0400000_28_I1;

    const/16 v17, 0x6

    move-object v12, v4

    move-object v13, v0

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LY/ARunnableS21S0400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_12

    iput-object v4, v0, LX/12SP;->LJIILLIIL:LY/ARunnableS21S0400000_28_I1;

    iget-object v1, v0, LX/12SP;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x12c

    invoke-static {v3, v4, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LX/12SP;->LIZJ(LX/0AU1;Ljava/lang/Boolean;)V

    return-void

    :cond_12
    invoke-virtual {v4}, LY/ARunnableS21S0400000_28_I1;->run()V

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    iget-object v9, v7, LX/0AU1;->LIZIZ:Ljava/lang/String;

    iget-object v10, v7, LX/0AU1;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v1, v0, LX/12SP;->LJ:LX/0AUB;

    iget-object v14, v1, LX/0AUB;->LJIIJ:Lorg/json/JSONObject;

    iget-object v15, v0, LX/12SP;->LJIIJ:Lorg/json/JSONObject;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x757

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12SP;I)V

    move-object v13, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v16}, LX/12S5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    const-string v2, "requestPermissions(new): all permissions already granted, returning success"

    invoke-static {v1, v2}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/12SP;->LIZJ:[Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    array-length v1, v6

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_17

    aget-object v3, v6, v4

    sget-object v2, LX/12Rf;->Granted:LX/12Rf;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_17
    iget-object v0, v0, LX/12SP;->LJFF:LX/0DAe;

    new-instance v3, LX/12Ry;

    sget-object v4, LX/12Rf;->Granted:LX/12Rf;

    sget-object v5, LX/12Rr;->System:LX/12Rr;

    const/4 v6, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    return-void

    :cond_18
    const-string v2, "requestPermissions(new): controller not initialized"

    invoke-static {v1, v2, v5}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0A01;->LJJJ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v26

    invoke-interface {v13}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object v15, v1

    :cond_19
    const-string v16, "system"

    invoke-static {v0}, LX/0A01;->LJJJIL(LX/0ATa;)I

    move-result v9

    const-string v17, "fail"

    const-string v19, "biz"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v11

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, LX/0A01;->LJJJJZI(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/12Rr;->System:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZIZ(LX/12Rr;)LX/12Ry;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Ro;->LIZLLL(LX/12Ry;)V

    return-void

    :cond_1a
    if-eqz v3, :cond_1b

    const-string v0, "No LocationService Implementation"

    invoke-interface {v3, v6, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_1b
    return-void
.end method
