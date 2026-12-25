.class public final LX/0g3B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sVy;


# static fields
.field public static final LIZ:LX/0g3B;

.field public static LIZIZ:LX/0g3C;

.field public static LIZJ:LX/0isI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g3B;

    invoke-direct {v0}, LX/0g3B;-><init>()V

    sput-object v0, LX/0g3B;->LIZ:LX/0g3B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-interface {v1, v0}, LX/0g3C;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAvPlayerLazyLoadSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAvPlayerLazyLoadSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAvPlayerLazyLoadSwitch;->isAvPlayerLazyLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0g3B;->LIZJ:LX/0isI;

    if-eqz v1, :cond_0

    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Pfh;->LJLIIIL()LX/0g3C;

    move-result-object v1

    :goto_0
    sput-object v1, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-interface {v1, v0}, LX/0g3C;->setVolume(F)V

    :cond_0
    sget-object v1, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0g3C;->setDataSource(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0g3C;->prepare()V

    :cond_2
    sget-object v1, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0g3C;->setMixerEnable(Z)V

    :cond_3
    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0g3C;->start()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0N4H;)V
    .locals 1

    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0g3C;->setEventListener(LX/0N4F;)V

    :cond_0
    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0g3C;->setErrorListener(LX/0N4G;)V

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/LiveStreamGlobalChannel;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0g3C;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final start(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAvPlayerLazyLoadSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAvPlayerLazyLoadSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAvPlayerLazyLoadSwitch;->isAvPlayerLazyLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0g3B;->LIZJ:LX/0isI;

    if-eqz v1, :cond_0

    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Pfh;->LJLIIIL()LX/0g3C;

    move-result-object v1

    :goto_0
    sput-object v1, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-interface {v1, v0}, LX/0g3C;->setVolume(F)V

    :cond_0
    sget-object v1, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0g3C;->setDataSource(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0g3C;->prepare()V

    :cond_2
    sget-object v1, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0g3C;->setMixerEnable(Z)V

    :cond_3
    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0g3C;->start()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final stop()V
    .locals 1

    sget-object v0, LX/0g3B;->LIZIZ:LX/0g3C;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0g3C;->stop()V

    :cond_0
    return-void
.end method
