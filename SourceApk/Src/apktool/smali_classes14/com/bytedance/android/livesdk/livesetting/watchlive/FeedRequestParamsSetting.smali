.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "feed_request_params"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;

    new-instance v0, LX/0Roi;

    invoke-direct {v0}, LX/0Roi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;

    return-object v0
.end method


# virtual methods
.method public final reqFeedV3(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParams;->reqFeedV3:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
