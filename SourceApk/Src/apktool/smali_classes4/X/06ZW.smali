.class public final LX/06ZW;
.super LX/06ZV;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/helios/api/config/SettingsModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    new-instance v0, LX/06ZW;

    new-instance v3, Lcom/bytedance/helios/api/config/SettingsModel;

    const-string v4, "helios_default"

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    new-instance v17, Lcom/bytedance/helios/api/config/SampleRateConfig;

    const-wide/16 v19, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x61a81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x61ae5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x61b4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v21, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;

    const-wide v23, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v25, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const/16 v31, 0x10

    move-wide/from16 v29, v19

    move-object/from16 v32, v5

    invoke-direct/range {v21 .. v32}, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;-><init>(Ljava/util/List;DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v36, 0x3ff

    move/from16 v18, v6

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-wide/from16 v31, v19

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v37, v5

    invoke-direct/range {v17 .. v37}, Lcom/bytedance/helios/api/config/SampleRateConfig;-><init>(ZDDDDDDDLcom/bytedance/helios/api/config/DefaultSampleRateConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lcom/bytedance/helios/api/config/NetworkConfig;

    const/16 v33, 0x1

    const-wide/16 v41, 0x0

    const/16 v45, 0x7fe

    move-object/from16 v32, v32

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    invoke-direct/range {v32 .. v46}, Lcom/bytedance/helios/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;ZLcom/bytedance/helios/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v39, -0x2000802

    move v7, v6

    move v8, v6

    move-wide v11, v9

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-wide/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    invoke-direct/range {v3 .. v40}, Lcom/bytedance/helios/api/config/SettingsModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/helios/api/config/SampleRateConfig;JLcom/bytedance/helios/api/config/BinderConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lcom/bytedance/helios/api/config/CrpConfig;ZLcom/bytedance/helios/api/config/CustomAnchorConfig;Ljava/lang/String;Ljava/util/Set;Lcom/google/gson/n;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkConfig;Lcom/bytedance/helios/api/config/StorageConfig;Lcom/bytedance/helios/api/config/SignalConfig;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LX/06ZW;->LIZ:Lcom/bytedance/helios/api/config/SettingsModel;

    const-string v0, "helios_settings"

    invoke-static {v3, v0}, LX/06KI;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/helios/api/config/SettingsModel;
    .locals 3

    const-class v2, Lcom/bytedance/helios/api/config/SettingsModel;

    sget-object v1, LX/06ZW;->LIZ:Lcom/bytedance/helios/api/config/SettingsModel;

    const-string v0, "helios_settings"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
