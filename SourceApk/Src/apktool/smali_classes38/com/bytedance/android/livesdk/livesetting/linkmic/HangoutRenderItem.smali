.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public bgImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;
    .annotation runtime LX/03EW;
        value = "bg_img"
    .end annotation
.end field

.field public btnBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_bg_color"
    .end annotation
.end field

.field public btnImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;
    .annotation runtime LX/03EW;
        value = "btn_img"
    .end annotation
.end field

.field public btnTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_title"
    .end annotation
.end field

.field public btnTitleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_title_color"
    .end annotation
.end field

.field public clickActionInfo:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;
    .annotation runtime LX/03EW;
        value = "click_action_info"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public randomMatchThemeColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "random_match_theme_color"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_color"
    .end annotation
.end field

.field public validTimeRange:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;
    .annotation runtime LX/03EW;
        value = "valid_time_range"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const/4 v14, 0x0

    const-string v1, ""

    const-string v3, "#FFFFFF"

    const-string v6, "#FFFFFF21"

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    const/4 v10, 0x0

    const/16 v16, 0xff

    move-object v7, v7

    move-object v8, v14

    move-object v9, v14

    move v11, v10

    move-object v12, v14

    move v13, v10

    move-object v14, v14

    move v15, v10

    move-object/from16 v17, v14

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    const/4 v15, 0x0

    const/16 v21, 0xff

    move-object v12, v11

    move-object v13, v14

    move-object v14, v14

    move/from16 v16, v15

    move-object/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    move-object v12, v12

    move-object v13, v14

    move-object v14, v14

    move/from16 v16, v15

    move-object/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    const-string v17, ""

    const/4 v8, 0x0

    const-wide/16 v19, 0x0

    move-object v15, v13

    move/from16 v16, v8

    move-object/from16 v18, v17

    move/from16 v21, v8

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;-><init>(ILjava/lang/String;Ljava/lang/String;JI)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v3

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->titleColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnTitleColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnBgColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->btnImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->priority:I

    iput-object p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->bgColor:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->randomMatchThemeColor:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->bgImg:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    iput-object p12, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->icon:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->clickActionInfo:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderClickAction;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItem;->validTimeRange:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderTimeRange;

    return-void
.end method
