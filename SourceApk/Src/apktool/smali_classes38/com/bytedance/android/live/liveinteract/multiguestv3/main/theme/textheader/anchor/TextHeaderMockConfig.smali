.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public dataMock:Z
    .annotation runtime LX/03EW;
        value = "data_mock"
    .end annotation
.end field

.field public fontMock:Z
    .annotation runtime LX/03EW;
        value = "font_mock"
    .end annotation
.end field

.field public keyBoardMock:Z
    .annotation runtime LX/03EW;
        value = "key_board_mock"
    .end annotation
.end field

.field public removeGuideLimit:Z
    .annotation runtime LX/03EW;
        value = "remove_guide_limit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;->dataMock:Z

    iput-boolean p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;->removeGuideLimit:Z

    iput-boolean p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;->fontMock:Z

    iput-boolean p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;->keyBoardMock:Z

    return-void
.end method
