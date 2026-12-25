.class public final Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_active_watch_show_interval"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;

    const-wide/32 v0, 0x3f480

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;->DEFAULT:J

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchShowIntervalSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
