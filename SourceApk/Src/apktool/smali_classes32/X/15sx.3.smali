.class public final LX/15sx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Z)",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;"
        }
    .end annotation

    const/4 v14, 0x0

    move-object/from16 v1, p6

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    const/4 v1, 0x0

    const-string v6, "live_detail"

    const v18, 0x243c3

    move/from16 v17, p8

    move-object/from16 v16, p7

    move/from16 v12, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v11, p2

    move/from16 v13, p1

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v18}, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;Ljava/lang/String;IIZLjava/util/HashMap;LX/15yN;Ljava/lang/Long;ZI)V

    return-object v0
.end method
