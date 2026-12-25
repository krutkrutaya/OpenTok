.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "watch_live_mem_opt_setting"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;

    new-instance v0, LX/0SsI;

    invoke-direct {v0}, LX/0SsI;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableLikeHelperTouchListenerFix()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->getValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final enableNpthListenerFix()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->getValue()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method private final getValue()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveMemOpt;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
