.class public final Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "link_mic_nonsupport_element_types"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;

.field public static final PREVIEW_PAGE_FILTER_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;

    const-string v0, "karaoke"

    const-string v1, "liveshowTimer"

    const-string v2, "liveshowOrder"

    const-string v3, "avatarTag"

    const-string v4, "network"

    const-string v5, "ctTimer"

    const-string v6, "ad"

    const-string v7, "letsDanceMainSpot"

    const-string v8, "letsDancePlayerStatus"

    const-string v9, "guideHostExpand"

    const-string v10, "guideHostMask"

    const-string v11, "noGuestMask"

    const-string v12, "boardContent"

    const-string v13, "loading"

    const-string v14, "noticeboardTag"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->PREVIEW_PAGE_FILTER_LIST:Ljava/util/List;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "score"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feed"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v5, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPageTypeFilterList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->getValue()Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;->pageTypeFilterListMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final getRoomModeFilterList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->getValue()Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;->roomModeFilterListMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/live/liveinteract/platform/common/settings/LinkMicNonsupportElementTypesSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;

    const-string v0, "link_mic_nonsupport_element_types"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/FilterListInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
