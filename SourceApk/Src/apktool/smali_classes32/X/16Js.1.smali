.class public final LX/16Js;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;)V
    .locals 0

    iput-object p1, p0, LX/16Js;->LL:Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_lynx_gift_guide_popup_load_finish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/16Js;->LL:Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJIL:Z

    if-nez v0, :cond_3

    const-string v1, "GiftGuideLynx"

    const-string v0, "receive load finish event"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "extra_event_params"

    invoke-interface {v1, v0}, LX/0Dfx;->getMap(Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/16Js;->LL:Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->U()LX/16Jp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/16Jp;->LJIJ(Ljava/util/Map;)V

    iget-object v3, p0, LX/16Js;->LL:Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;

    monitor-enter p0

    :try_start_0
    iget-object v2, v3, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJJIL:LX/15r9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/15r9;->LJFF:J

    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJJIL:LX/15r9;

    invoke-static {v0}, LX/15r8;->LJIIIZ(LX/15r9;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJIL:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const-string v1, "GiftGuideLynx"

    const-string v0, "show the guide"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/guide/GiftGuideWidget;->X()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    return-void
.end method
