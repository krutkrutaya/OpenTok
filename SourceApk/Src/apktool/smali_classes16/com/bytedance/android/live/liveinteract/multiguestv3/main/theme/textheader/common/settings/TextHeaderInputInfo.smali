.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public addDefaultShadowWhenNoStroke:Z
    .annotation runtime LX/03EW;
        value = "add_default_shadow_when_no_stroke"
    .end annotation
.end field

.field public fixSelectionDirection:Z
    .annotation runtime LX/03EW;
        value = "fix_selection_direction"
    .end annotation
.end field

.field public fixTextHeaderDisplayBug:Z
    .annotation runtime LX/03EW;
        value = "fix_text_header_display_bug"
    .end annotation
.end field

.field public fixTextHeaderMaxLines:Z
    .annotation runtime LX/03EW;
        value = "fix_text_header_max_lines"
    .end annotation
.end field

.field public maxCharCountLimit:I
    .annotation runtime LX/03EW;
        value = "max_char_count_limit"
    .end annotation
.end field

.field public maxLinesCountLimit:I
    .annotation runtime LX/03EW;
        value = "max_lines_count_limit"
    .end annotation
.end field

.field public notMeasureBySelf:Z
    .annotation runtime LX/03EW;
        value = "not_measure_by_self"
    .end annotation
.end field

.field public recommendDefMaxTextSize:F
    .annotation runtime LX/03EW;
        value = "recommend_default_max_text_size"
    .end annotation
.end field

.field public strokeMultipleSize:F
    .annotation runtime LX/03EW;
        value = "stroke_multiple_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/16 v1, 0x20

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x41900000    # 18.0f

    move-object v0, p0

    move v5, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;-><init>(IIZFZFZZZ)V

    return-void
.end method

.method public constructor <init>(IIZFZFZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->maxCharCountLimit:I

    iput p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->maxLinesCountLimit:I

    iput-boolean p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->notMeasureBySelf:Z

    iput p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->strokeMultipleSize:F

    iput-boolean p5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixSelectionDirection:Z

    iput p6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->recommendDefMaxTextSize:F

    iput-boolean p7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderDisplayBug:Z

    iput-boolean p8, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->addDefaultShadowWhenNoStroke:Z

    iput-boolean p9, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderMaxLines:Z

    return-void
.end method
