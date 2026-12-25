.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "hangout_render_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;

    new-instance v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;

    const-string v9, "fixed_height"

    const/high16 v10, 0x42fe0000    # 127.0f

    const/4 v11, 0x0

    new-instance v12, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v12, v0, v11, v4, v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;-><init>(FFFF)V

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;-><init>(Ljava/lang/String;FFLcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;FF)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v8, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;Ljava/util/Map;)V

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const-string v1, "skylight_module"

    const-string v0, "skylight"

    invoke-direct {v7, v1, v0, v6, v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v7, v2, v0

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;

    new-instance v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;

    const-string v9, "fixed_height"

    new-instance v12, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;

    invoke-direct {v12, v11, v4, v4, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;-><init>(FFFF)V

    const/16 v19, 0x0

    const/high16 v10, 0x42a00000    # 80.0f

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;-><init>(Ljava/lang/String;FFLcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;FF)V

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;

    new-instance v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move v10, v11

    move v11, v11

    move v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;-><init>(FFFFI)V

    const/high16 v5, 0x41d00000    # 26.0f

    const-string v4, "row_center"

    invoke-direct {v6, v4, v9, v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLocation;F)V

    new-instance v5, Lkotlin/Pair;

    const-string v4, "1"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v8, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;Ljava/util/Map;)V

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;

    const-string v6, "random_chat"

    const-string v7, "ttlive_hangoutMulti_randomChat_topicName"

    const-string v9, "ttlive_hangoutMulti_join_btn"

    const-string v10, "#FFFFFF"

    const-string v11, "#FFFFFF21"

    const-string v14, "#598CF3"

    new-instance v16, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    const-string v4, "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/fe4da0f617be0005022c739c6dff488e.png~tplv-0gv1ynv35u-image.image"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v26, 0xfe

    move-object/from16 v17, v16

    move-object/from16 v19, v19

    move/from16 v21, v20

    move-object/from16 v22, v19

    move/from16 v23, v20

    move-object/from16 v24, v19

    move/from16 v25, v20

    move-object/from16 v27, v19

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    const-string v4, "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/0abafbcf8e456e6498795b01499f6de6.png~tplv-0gv1ynv35u-image.image"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v28, 0x0

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    move/from16 v21, v20

    move-object/from16 v22, v19

    move/from16 v23, v20

    move-object/from16 v24, v19

    move/from16 v25, v20

    move-object/from16 v27, v19

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    const-string v22, "hangout_mg_agg_playlabel_random_chat"

    const-string v23, ""

    const/16 v21, 0x1

    const-wide/16 v24, 0x0

    move-object/from16 v20, v18

    move/from16 v26, v21

    invoke-direct/range {v20 .. v26}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;-><init>(ILjava/lang/String;Ljava/lang/String;JI)V

    const-string v15, ""

    const-string v8, "#FFFFFF"

    new-instance v12, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    const/16 v34, 0xff

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v29, v28

    move-object/from16 v30, v19

    move/from16 v31, v28

    move-object/from16 v32, v19

    move/from16 v33, v28

    move-object/from16 v35, v19

    invoke-direct/range {v25 .. v35}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0xa

    invoke-direct/range {v5 .. v19}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "play_module"

    const-string v4, "play"

    invoke-direct {v1, v5, v4, v0, v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSection;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;Ljava/util/List;)V

    aput-object v1, v2, v21

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;-><init>(Ljava/util/List;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getJsonString()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;

    const-string v0, "hangout_render_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
