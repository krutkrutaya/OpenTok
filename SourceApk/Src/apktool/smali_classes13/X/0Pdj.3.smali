.class public final LX/0Pdj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Pdj;

.field public static LIZIZ:Z

.field public static LIZJ:I

.field public static LIZLLL:Z

.field public static LJ:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Landroid/graphics/Bitmap;

.field public static LJI:J

.field public static LJII:J

.field public static LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pdj;

    invoke-direct {v0}, LX/0Pdj;-><init>()V

    sput-object v0, LX/0Pdj;->LIZ:LX/0Pdj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Pdj;->LJII:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Pdj;->LJI:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimSnapshotRefTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimSnapshotRefTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimSnapshotRefTypeSetting;->isStrongRef()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LX/0Pdj;->LJ:Ljava/lang/ref/Reference;

    sput-object p0, LX/0Pdj;->LJFF:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimSnapshotRefTypeSetting;->isSoftRef()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/0Pdj;->LJFF:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Pdj;->LJ:Ljava/lang/ref/Reference;

    return-void

    :cond_1
    sput-object v1, LX/0Pdj;->LJFF:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Pdj;->LJ:Ljava/lang/ref/Reference;

    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v6, "createScaledSnapshot error"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v5, 0x0

    const-string v4, "MultiGuestMicHangupHelper"

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTopLiveExitSnapshotScaleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTopLiveExitSnapshotScaleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTopLiveExitSnapshotScaleSetting;->getValue()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_0

    move v3, v0

    :cond_0
    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v2, v0

    if-gtz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createScaledSnapshot error, targetWidth or targetHeight <= 0, targetWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :try_start_1
    invoke-static {v0, p0}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createScaledSnapshot cost = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v6, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-static {v4, v6, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createScaledSnapshot error, width or height <= 0, width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static LIZJ(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    sget-object p0, LX/0Pdj;->LJFF:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    sget-object v0, LX/0Pdj;->LJ:Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    sput-object v1, LX/0Pdj;->LJ:Ljava/lang/ref/Reference;

    sput-object v1, LX/0Pdj;->LJFF:Landroid/graphics/Bitmap;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Pdj;->LJI:J

    sput-wide v0, LX/0Pdj;->LJII:J

    const/4 v0, 0x0

    sput v0, LX/0Pdj;->LJIIIIZZ:I

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_toplive_exit_anim_play_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "result"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "err_reason"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final LJ(LX/0Rsq;LX/02LM;)Z
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    const-string v2, "MultiGuestMicHangupHelper"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, exit anim disabled"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    sget-object v4, LX/0HHM;->LIZ:LX/0HHN;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_0
    const-string v0, "live_merge"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, enterFromMerge = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isFromMgTopLive:Ljava/lang/String;

    :cond_3
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz p0, :cond_5

    iget-boolean v0, p0, LX/0Rsq;->LIZLLL:Z

    if-ne v0, v4, :cond_5

    :cond_4
    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, event is from hangout internal room"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    if-nez v1, :cond_4

    if-eqz p1, :cond_c

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0B8I;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0B8I;->LJIJJ()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_b

    if-lez v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "shouldPlayTopLiveHangoutExitAnim failed, device score is low enough to play exit anim"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_7
    sget-boolean v0, LX/0Pdj;->LIZLLL:Z

    if-nez v0, :cond_6

    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, no pending apply request"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_8
    :try_start_0
    invoke-static {v3}, LX/0Pdj;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, createScaledSnapshot failed"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0Pdj;->LIZ(Landroid/graphics/Bitmap;)V

    sput v4, LX/0Pdj;->LJIIIIZZ:I

    const-string v0, "shouldPlayTopLiveHangoutExitAnim true, snapshot created and cached"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_a
    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, snapshot is recycled"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, hasApplyingRequest exception"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_b
    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, invalid container size"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_c
    const-string v0, "shouldPlayTopLiveHangoutExitAnim false, container is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public static LJFF()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TL3;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0rmc;)V
    .locals 8

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "MultiGuestMicHangupHelper"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/0JAT;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "showConfirmDialog in waiting state, cohost-x-multi"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2, v3}, LX/0Pdj;->LJII(Landroid/content/Context;LX/0rmc;Z)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v0, "live_inner_push"

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getCachedSettingItemStatus(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shouldShowIntroPanel innerPushStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->isEnable()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    const-string v0, "shouldShowIntroPanel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-boolean v0, LX/0Pdj;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "is already showing."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sput-boolean v3, LX/0Pdj;->LIZIZ:Z

    sput v7, LX/0Pdj;->LIZJ:I

    const-string v1, "show"

    const-string v0, "off"

    invoke-static {v1, v0}, LX/0rgD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    const v0, 0x7f1198e7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f1198f1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iput-boolean v7, v2, LX/12WE;->LIZ:Z

    new-instance v1, LX/12WG;

    invoke-direct {v1}, LX/12WG;-><init>()V

    const v0, 0x7f1198e6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0rnm;

    invoke-direct {v0, p2}, LX/0rnm;-><init>(LX/0rmc;)V

    iput-object v0, v1, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, LX/12WE;->LJIILIIL:LX/12WG;

    new-instance v1, LX/12WG;

    invoke-direct {v1}, LX/12WG;-><init>()V

    const v0, 0x7f1198e4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0rnn;

    invoke-direct {v0}, LX/0rnn;-><init>()V

    iput-object v0, v1, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, LX/12WE;->LJIILL:LX/12WG;

    new-array v1, v3, [LX/12Uk;

    new-instance v3, LX/12Uj;

    const v0, 0x7f1198f0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object p0, LX/0rnq;->LL:LX/0rnq;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/12Uj;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    aput-object v3, v1, v7

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIL:Ljava/util/List;

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    sget-object v0, LX/0rno;->LL:LX/0rno;

    iget-object v1, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/0rnp;->LL:LX/0rnp;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    const-string v0, "multi_guest_intro_panel_tag"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "showNormalDialog"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2, v7}, LX/0Pdj;->LJII(Landroid/content/Context;LX/0rmc;Z)V

    return-void
.end method

.method public static LJII(Landroid/content/Context;LX/0rmc;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f1160b4

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    if-eqz p2, :cond_1

    const v0, 0x7f1160b3

    :goto_0
    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0rlN;

    invoke-direct {v1, p2, p1}, LX/0rlN;-><init>(ZLX/0rmc;)V

    const v0, 0x7f1160b1

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rlT;->LIZ:LX/0rlT;

    const v0, 0x7f1160b2

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_1
    const v0, 0x7f1198e5

    goto :goto_0
.end method

.method public static LJIIIIZZ()V
    .locals 3

    sget v0, LX/0Pdj;->LIZJ:I

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v1, "live_inner_push"

    sget v0, LX/0Pdj;->LIZJ:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->updateSettingItem(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
