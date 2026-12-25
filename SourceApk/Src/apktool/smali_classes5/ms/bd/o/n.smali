.class public final Lms/bd/o/n;
.super Lms/bd/o/m;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/045D;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(JJLjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, Lms/bd/o/n;->LIZIZ:LX/045D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v7}, LX/045D;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lms/bd/o/n;->LIZIZ:LX/045D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lms/bd/o/n;->LIZIZ:LX/045D;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/045D;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 26

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v12, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v1, 0x3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v7, v1, [B

    fill-array-data v7, :array_0

    const v2, 0x1000001

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v6, "30df13"

    invoke-static/range {v2 .. v7}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v11

    :goto_0
    const/16 v21, 0x0

    if-nez v0, :cond_0

    return v21

    :cond_0
    const v20, 0x1000001

    const-wide/16 v22, 0x0

    const-string v24, "c1964d"

    const/16 v19, 0x1

    const/4 v4, 0x7

    const/16 v2, 0xa

    const/4 v3, 0x5

    :try_start_1
    new-array v6, v4, [B

    const/16 v5, 0x61

    aput-byte v5, v6, v21

    const/16 v5, 0x37

    aput-byte v5, v6, v19

    const/16 v5, 0x41

    const/16 v18, 0x2

    aput-byte v5, v6, v18

    const/16 v5, 0x7d

    aput-byte v5, v6, v1

    const/16 v17, 0x4

    aput-byte v2, v6, v17

    const/16 v5, 0x7a

    aput-byte v5, v6, v3

    const/16 v16, 0x64

    const/4 v15, 0x6

    aput-byte v16, v6, v15

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v25}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    const v20, 0x1000001

    const-wide/16 v22, 0x0

    const-string v24, "5349e1"

    const/16 v8, 0x8

    :try_start_2
    new-array v6, v8, [B

    const/16 v7, 0x2c

    aput-byte v7, v6, v21

    const/16 v7, 0x3e

    aput-byte v7, v6, v19

    const/16 v7, 0x54

    aput-byte v7, v6, v18

    const/16 v7, 0x59

    aput-byte v7, v6, v1

    const/16 v7, 0x65

    aput-byte v7, v6, v17

    const/16 v7, 0x27

    aput-byte v7, v6, v3

    const/16 v7, 0x3f

    aput-byte v7, v6, v15

    const/16 v14, 0x16

    aput-byte v14, v6, v4

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v25}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v24, "39dd9a"

    :try_start_3
    new-array v6, v2, [B

    const/16 v10, 0x21

    aput-byte v10, v6, v21

    const/16 v10, 0x34

    aput-byte v10, v6, v19

    const/16 v13, 0x19

    aput-byte v13, v6, v18

    aput-byte v14, v6, v1

    const/16 v10, 0xf

    aput-byte v10, v6, v17

    const/16 v10, 0x71

    aput-byte v10, v6, v3

    aput-byte v3, v6, v15

    const/16 v10, 0x2a

    aput-byte v10, v6, v4

    aput-byte v13, v6, v8

    const/16 v13, 0x9

    const/16 v10, 0x27

    aput-byte v10, v6, v13

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v25}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v24, "6cc5a0"

    :try_start_4
    new-array v6, v2, [B

    const/16 v13, 0x35

    aput-byte v13, v6, v21

    aput-byte v16, v6, v19

    aput-byte v21, v6, v18

    const/16 v13, 0x4e

    aput-byte v13, v6, v1

    const/16 v1, 0x4c

    aput-byte v1, v6, v17

    const/16 v1, 0x33

    aput-byte v1, v6, v3

    aput-byte v21, v6, v15

    const/16 v1, 0x70

    aput-byte v1, v6, v4

    const/16 v1, 0x1e

    aput-byte v1, v6, v8

    const/16 v4, 0x76

    const/16 v1, 0x9

    aput-byte v4, v6, v1

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v25}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v4, v1, :cond_1

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v4, v1, :cond_2

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {v5, v9}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v7}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_3
    return v21
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-object v9, v11

    move-object v11, v5

    goto :goto_3

    :catch_2
    move-object v9, v11

    :goto_3
    new-array v1, v3, [B

    fill-array-data v1, :array_1

    const v3, 0x1000001

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "b93a1d"

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v11

    move-object v11, v9

    :goto_4
    new-array v1, v2, [B

    fill-array-data v1, :array_2

    const-string v17, "eecae8"

    const v13, 0x1000001

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    const-string v17, "2c6cef"

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lms/bd/o/n$a;

    invoke-direct {v1, v0, v11}, Lms/bd/o/n$a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v12, v5, v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;LX/04EP;)V

    invoke-static {v5}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lms/bd/o/n;->LIZIZ:LX/045D;

    return v19

    nop

    :array_0
    .array-data 1
        0x31t
        0x37t
        0x1at
    .end array-data

    :array_1
    .array-data 1
        0x60t
        0x3et
        0x4dt
        0x2at
        0x7t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x77t
        0x68t
        0x1et
        0x13t
        0x53t
        0x28t
        0x53t
        0x76t
        0x1et
        0x22t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x31t
        0x64t
        0x55t
        0x18t
        0x48t
        0x65t
        0x4t
        0x70t
        0x4bt
        0x20t
    .end array-data
.end method

.method public final LJFF(JJLjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, Lms/bd/o/n;->LIZIZ:LX/045D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v7}, LX/045D;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
