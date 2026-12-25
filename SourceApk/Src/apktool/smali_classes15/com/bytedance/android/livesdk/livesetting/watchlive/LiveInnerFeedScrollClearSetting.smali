.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_inner_feed_scroll_clear"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;

.field public static final _value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    new-instance v0, LX/0S6z;

    invoke-direct {v0}, LX/0S6z;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->_value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final conservativeAlpha()F
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->getConservativeAlpha()F

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->parseConservativeAlpha(F)F

    move-result v0

    return v0
.end method

.method public static final enableParentNonOverlappingDuringScroll()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->mode()LX/0PKq;

    move-result-object v1

    sget-object v0, LX/0PKq;->CONSERVATIVE:LX/0PKq;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->getEnableParentNonOverlappingDuringScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    move-result-object v0

    return-object v0
.end method

.method private final get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->_value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    return-object v0
.end method

.method public static final keepGiftVisibleDuringScroll()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->mode()LX/0PKq;

    move-result-object v1

    sget-object v0, LX/0PKq;->ELEMENT_GONE:LX/0PKq;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->getKeepGiftVisibleDuringScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final mode()LX/0PKq;
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearConfig;->getMode()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->parseMode(I)LX/0PKq;

    move-result-object v0

    return-object v0
.end method

.method private final parseConservativeAlpha(F)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return p1

    :cond_0
    const p1, 0x3eae147b    # 0.34f

    return p1
.end method

.method private final parseMode(I)LX/0PKq;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PKq;->CONTROL:LX/0PKq;

    return-object v0

    :cond_0
    sget-object v0, LX/0PKq;->ELEMENT_GONE:LX/0PKq;

    return-object v0

    :cond_1
    sget-object v0, LX/0PKq;->AGGRESSIVE:LX/0PKq;

    return-object v0

    :cond_2
    sget-object v0, LX/0PKq;->CONSERVATIVE:LX/0PKq;

    return-object v0
.end method
