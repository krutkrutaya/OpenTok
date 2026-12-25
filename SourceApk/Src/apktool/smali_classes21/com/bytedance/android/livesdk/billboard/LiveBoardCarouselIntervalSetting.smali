.class public final Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_board_carousel_interval"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x1e

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;

.field public static final intervalMillis$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;->intervalMillis$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getIntervalMillis()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/billboard/LiveBoardCarouselIntervalSetting;->intervalMillis$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getIntervalMillis$annotations()V
    .locals 0

    return-void
.end method
