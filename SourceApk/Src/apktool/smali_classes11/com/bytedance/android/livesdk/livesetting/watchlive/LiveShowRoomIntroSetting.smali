.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_show_room_intro_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;

    const-wide/16 v6, 0x1388

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    const-wide/16 v4, 0x2710

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;-><init>(ZJJJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;

    new-instance v0, LX/0KCn;

    invoke-direct {v0}, LX/0KCn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;->enable:Z

    return v0
.end method
