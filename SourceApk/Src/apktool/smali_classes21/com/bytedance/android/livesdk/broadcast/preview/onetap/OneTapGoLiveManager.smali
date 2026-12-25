.class public final Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:LX/037j;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

.field public LLJL:Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/Hashtag;

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:J

.field public LLLFFI:I

.field public final LLLFZ:LX/0iZC;

.field public LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Landroid/os/Bundle;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LL:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIL:Z

    iput v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJIL:I

    iput v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJJIL:I

    iput v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLF:Ljava/util/Map;

    new-instance v0, LX/0iZC;

    invoke-direct {v0}, LX/0iZC;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLFZ:LX/0iZC;

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIL:LX/02zH;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLILZ:LX/02zH;

    return-void
.end method

.method public static LJIIZILJ(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIJI(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJ(ZLjava/lang/StringBuffer;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public final LJFF()V
    .locals 10

    const-string v3, "OneTapGoLiveManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0imT;

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v5, "check_intercept"

    if-ge v6, v8, :cond_2

    :try_start_1
    aget-object v4, v9, v6

    invoke-interface {v4}, LX/0imT;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    instance-of v0, v4, LX/0iZC;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0imE;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check_intercept_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0imT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oneTapGoLive failed,oneTapGoLive intercept by interceptor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    const-string v0, "login_intercept"

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIFFI(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :goto_2
    return-void

    :cond_2
    const-string v0, "checkByInterceptors succ"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0ilr;

    invoke-direct {v2, p0, v0, v1}, LX/0ilr;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;J)V

    invoke-static {}, LX/1LRg;->LJIIL()Lcom/bytedance/android/livesdkapi/host/IHostUser;

    move-result-object v1

    const-string v0, "one_tap"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->requestLivePermission(LX/0Rpv;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "check_intercept_exception"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIILIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v0, "activity_null_1"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v1, "android.permission.RECORD_AUDIO"

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :goto_2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    :goto_3
    sget-object v4, LX/081T;->LIZIZ:LX/081U;

    const-string v1, "bpea-audio_video_permission_onetapgolive"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/0ilt;

    invoke-direct {v0, v6, p0, v2, v3}, LX/0ilt;-><init>(ZLcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;J)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "check_device_permission_exception"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v13, v0

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v15, v0

    iget v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    int-to-long v0, v0

    move-wide/from16 v17, v0

    invoke-interface/range {v10 .. v18}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->checkAnchorSelfPermission(JJJJ)LX/06pK;

    move-result-object v4

    const-string v3, "broadcast_onetap_close"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v4, LY/AfS7S0300100_19_I1;

    const/4 v10, 0x1

    move-object/from16 v8, p2

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v10}, LY/AfS7S0300100_19_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x21

    move-object/from16 v3, p3

    invoke-direct {v1, v3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJI:LX/037j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    sget-object v0, LX/1LRg;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerManageService;->mK(Z)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v4

    new-instance v3, Lwebcast/api/room/CreateInfoRequest;

    invoke-direct {v3}, Lwebcast/api/room/CreateInfoRequest;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lwebcast/api/room/CreateInfoRequest;->lastTimeHashtagId:J

    sget-object v0, LX/0imC;->LIZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object v0, v3, Lwebcast/api/room/CreateInfoRequest;->bannerShowStats:Ljava/util/Map;

    sget-object v0, LX/0imC;->LIZIZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iput-object v0, v3, Lwebcast/api/room/CreateInfoRequest;->bannerClickStats:Ljava/util/Map;

    sget-object v0, LX/0imC;->LIZJ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iput-object v0, v3, Lwebcast/api/room/CreateInfoRequest;->bannerCloseStats:Ljava/util/Map;

    invoke-static {}, LX/1LRg;->LJIIL()Lcom/bytedance/android/livesdkapi/host/IHostUser;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->isNeedProtectMinor()Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/room/CreateInfoRequest;->isTeen:Z

    iput-wide v1, v3, Lwebcast/api/room/CreateInfoRequest;->inviterId:J

    sget-object v0, LX/0HDg;->Tg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/room/CreateInfoRequest;->hasEnteredTryMode:Z

    invoke-interface {v4, v3}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->getPreviewRoomCreateInfo(Lwebcast/api/room/CreateInfoRequest;)LX/03D3;

    move-result-object v3

    move-object v8, p2

    move-object v9, p1

    invoke-static {v9, v8}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIJI(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v0, ""

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_3

    iget-boolean v1, v9, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    const-string v0, "live"

    invoke-virtual {v5, v1, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJ(ZLjava/lang/StringBuffer;Ljava/lang/String;)V

    iget-boolean v1, v9, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->screenApplyPermission:Z

    const-string v0, "live_by_record"

    invoke-virtual {v5, v1, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJ(ZLjava/lang/StringBuffer;Ljava/lang/String;)V

    iget-boolean v1, v9, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->obsApplyPermission:Z

    const-string v0, "computer"

    invoke-virtual {v5, v1, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJ(ZLjava/lang/StringBuffer;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->getLivePermissionApply(Ljava/lang/String;)LX/03D3;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingApi;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/BroadcastSettingApi;->fetchUserPermission()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0lHa;->LIZ:LX/0lHa;

    invoke-static {v3, v2, v1, v0}, LX/03D3;->LJLLLLLL(LX/03D3;LX/03D3;LX/03D3;LX/0rzy;)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_onetap_create"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v4, LY/AfS7S0300100_19_I1;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, LY/AfS7S0300100_19_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS20S0100100_19_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v7, v5, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    new-instance v1, LX/0ARJ;

    invoke-direct {v1}, LX/0ARJ;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;

    invoke-direct {v0}, Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIFFI(ILjava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/16GU;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f1197da

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f1197d8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1197d9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0imJ;->LIZ:LX/0imJ;

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/net/Uri;I)V
    .locals 8

    const-string v4, "OneTapGoLiveManager"

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJI:LX/037j;

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/16Jf;

    invoke-direct {v1, v0}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119391

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJI:LX/037j;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJI:LX/037j;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLFF:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_layout_type"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJ:Ljava/lang/String;

    const-string v0, "multi_guest_enable"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJIL:I

    const-string v0, "enter_from"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "check_linkmic_permission"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJJIL:I

    const-string v0, "title"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "mic_count"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJL:Ljava/lang/Integer;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "sslocal://"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "one_tap_go_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, LX/1VY4;

    new-instance v3, LX/0imO;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJ:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJL:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0imO;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/net/Uri;)V

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :goto_3
    if-eqz p2, :cond_7

    if-eq p2, v7, :cond_6

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIII()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILL()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIII()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    const-string v0, "schema is not available"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "schema is not available, can not handle"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final LJIILL()V
    .locals 6

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115c1c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/live/room/OneTapGoLiveEvent;

    new-instance v3, LX/0imO;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJ:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, LX/0imO;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJJI()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const v1, 0x7f116a98

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJJI()V

    return-void

    :cond_2
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIIJZLJL:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJJI()V

    return-void

    :cond_3
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIIJZLJL:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_5

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/0im2;

    invoke-direct {v1, p0}, LX/0im2;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0im3;

    invoke-direct {v0, p0}, LX/0im3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/net/Uri;)V
    .locals 4

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLFZ:LX/0iZC;

    invoke-virtual {v0}, LX/0iZC;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0Sil;->LJI:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bk1()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLFFI:I

    const-string v0, "should_close_room"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIII:Z

    const-string v0, "should_go_live_alert"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIIIL:Z

    const-string v0, "should_close_h5_page"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIIL:Z

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    return-void

    :cond_6
    const-string v0, "skip"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILJJIL(Landroid/net/Uri;I)V

    return-void

    :cond_7
    new-instance v1, LX/1b8C;

    new-instance v0, LX/0im5;

    invoke-direct {v0, p0}, LX/0im5;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1, v3, v0}, LX/1b8C;-><init>(Landroid/content/Context;Landroid/net/Uri;ILX/0im5;)V

    invoke-virtual {v1}, LX/037P;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 5

    const-string v4, "OneTapGoLiveManager"

    :try_start_0
    const-string v0, "jumpToLive succ"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0ilB;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIFFI(ILjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "jump_to_live_exception"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed,failed for:"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0P3J;->LJ(Landroid/os/Handler;I)V

    return-void
.end method

.method public final LJIJJ(Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/PrivateAccountDisableGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/PrivateAccountDisableGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/PrivateAccountDisableGiftSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLL:I

    iget v0, p1, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->giftRankSwitchStatus:I

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLLIL:I

    iget v0, p1, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->friendRankSwitch:I

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLLL:I

    iget v0, p1, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->ecRankSwitchStatus:I

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJZ:I

    :cond_0
    return-void

    :cond_1
    iget v0, p1, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->giftFeature:I

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;)Z
    .locals 5

    invoke-static {p3, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIJI(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, LX/16GU;

    invoke-direct {v2, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f115b80

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115c3a

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, p0, v0}, LY/AcS343S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f115b81

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0imM;->LIZ:LX/0imM;

    const v0, 0x7f1166e2

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_2
    const-string v0, "show_apply_dialog"

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIFFI(ILjava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed, show ApplyDialog"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    return v3
.end method

.method public final LJIL(Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;)Z
    .locals 8

    const/4 v7, 0x1

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->anchorStarCommentPermission:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJZIJLIL:Z

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    iget-wide v1, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLIL:Z

    iget-object v3, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/model/Hashtag;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/bytedance/android/livesdk/model/Hashtag;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;I)V

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    invoke-static {v3}, LX/0ils;->LJ(Lcom/bytedance/android/livesdk/model/Hashtag;)V

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->blockStatus:Lcom/bytedance/android/live/broadcast/model/BlockStatus;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/BlockStatus;->isBlock:Z

    if-eqz v0, :cond_3

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed, live permission blocked"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0HDk;->y8:LX/0AFA;

    iget v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->effectActiveLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    return v7
.end method

.method public final LJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 10

    const-string v4, "OneTapGoLiveManager"

    const/4 v3, 0x0

    :try_start_0
    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLFFI:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v1, LX/0Rsq;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v7}, LX/0Rsq;-><init>(II)V

    invoke-virtual {v5, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-static {}, LX/0J93;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v1, LX/0im7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIILIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v0, "activity_null_2"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLiveBroadcastActivityOnTop()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-static {v3, v1, v3}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    check-cast v1, LX/02LM;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastIntent(LX/02LM;I)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, LX/0HDT;->LLZLLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLIL:Z

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :goto_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXz;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "live.intent.extra.LIVE_PC_TIPS"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mAdditionalPrompt:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "anchor_layout_type"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "multi_guest_enable"

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJIL:I

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "is_one_tap_go_live"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class v0, LX/1VYU;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0VLH;

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sput-boolean v3, LX/0JKQ;->LJIILIIL:Z

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAft1+nzid/DQpCMr69/a3o0G+6a2+YbJhnUJvddRt+GDbLXeE9Csx14hUHx+1Ua9dlaJwX9fIheNPATtdenDKSc6sX/VnT0itXZVTvNKQmCJjfwOijiGQ6dGtBXE6Srifcb0CnAeiT9VKlfsNiNtdLWXQFgrDHYvhUJnbp6Jm+cyPZ3B3xzqriDBgl45v/jnPWEydigJ/uCO3YZ6TbOG30YyZHqar/fMlWet5cJHHwVTpy6aVX/OU2eNMp6V3YveK6n1qrdQe9W0/G877b5y0Xs4OGDgsDcPa6pNiSZlnRStoJQD/MokdHQot0="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_9
    const-string v0, "realStartLive succ"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v0, v6

    goto :goto_2

    :cond_b
    const-wide/16 v8, -0x1

    goto :goto_1

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "oneTapGoLive failed, for Exception,"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/0P3J;->LJ(Landroid/os/Handler;I)V

    const-string v0, "real_start_live_exception"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLF:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIFFI(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    const-string v5, "click_go_live_duration"

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "chat_group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "invite_guest_num"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLFF:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLFF:J

    sub-long/2addr v2, v0

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/1LRg;->LJIIL()Lcom/bytedance/android/livesdkapi/host/IHostUser;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_chat_id"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "group_member_num"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "latency"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    const-string v0, "failed_reason"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLF:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "metrics"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_group_go_live_process"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJJII()V
    .locals 13

    const-string v8, "auto_approve"

    const-string v7, "visible_scope_type"

    const-string v6, "OneTapGoLiveManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIIL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    :cond_0
    :goto_0
    invoke-static {}, LX/0gD0;->LIZLLL()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ilB;->LIZIZ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gdC;->LIZ(Lcom/bytedance/android/livesdk/model/Hashtag;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v1, LX/0HDW;->LLJJJJJIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/browser/IHybridContainerManageService;->cZ0(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v9, ""

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v9

    :cond_4
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v10, LX/1VX3;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1VXH;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->isNewAnchor:Z

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "startLiveAfterServerCheck succ"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0ikM;->LIZ:LX/0ikM;

    new-instance v4, LX/0ikO;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-direct {v4, p0, v0}, LX/0ikO;-><init>(Landroid/os/Handler;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->title:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v0, v1

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJLIIL:Ljava/lang/String;

    :goto_6
    iput-object v0, v4, LX/0ikO;->LIZJ:Ljava/lang/String;

    iput-object v12, v4, LX/0ikO;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0ilA;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    iput v0, v4, LX/0ikO;->LJ:I

    iput v5, v4, LX/0ikO;->LJFF:I

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLL:I

    iput v0, v4, LX/0ikO;->LJI:I

    iput v5, v4, LX/0ikO;->LJII:I

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLLIL:I

    iput v0, v4, LX/0ikO;->LJIIIZ:I

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJLLL:I

    iput v0, v4, LX/0ikO;->LJIIJ:I

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJZ:I

    iput v0, v4, LX/0ikO;->LJIIJJI:I

    iput-boolean v11, v4, LX/0ikO;->LJIIL:Z

    iput-object v1, v4, LX/0ikO;->LJIILIIL:Lcom/bytedance/android/livesdk/model/RoomDecoration;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIL:Z

    iput-boolean v0, v4, LX/0ikO;->LJIILJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0ikO;->LJIILL:J

    sget-boolean v0, Lcom/bytedance/android/live/base/model/user/User;->sSubPermission:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0SbD;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1

    goto :goto_7

    :cond_a
    const-wide/16 v0, 0x2

    :goto_7
    iput-wide v0, v4, LX/0ikO;->LJIIIIZZ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    :goto_8
    iput-wide v0, v4, LX/0ikO;->LJIIZILJ:J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v4, LX/0ikO;->LJIILLIIL:Ljava/lang/Long;

    iput-object v9, v4, LX/0ikO;->LJIJ:Ljava/lang/String;

    iput-wide v0, v4, LX/0ikO;->LJIJI:J

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_8

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    iput v0, v4, LX/0ikO;->LJJIIZ:I

    invoke-static {}, LX/0SbD;->LJ()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ikO;->LJJIIZI:J

    invoke-static {}, LX/0SbD;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ikO;->LJJIJ:J

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    iput v0, v4, LX/0ikO;->LJJIIZ:I

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0SbD;->LJFF()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    iput v0, v4, LX/0ikO;->LJJIJIIJI:I

    sget-object v1, LX/0HDk;->o5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iput-boolean v5, v4, LX/0ikO;->LJJIJLIJ:Z

    sget-object v0, LX/0HDH;->cg:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;->getEnableLongPreview()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, v4, LX/0ikO;->LJJIL:Z

    new-instance v1, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;-><init>()V

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentSwitch:Z

    iput v5, v1, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->grantGroup:I

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJZIJLIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentQualification:Z

    iput-object v1, v4, LX/0ikO;->LJJIZ:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    new-instance v0, LX/0ilp;

    invoke-direct {v0, p0, v2, v3}, LX/0ilp;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;J)V

    iput-object v0, v4, LX/0ikO;->LJJ:LX/0imU;

    const/4 v0, 0x2

    iput v0, v4, LX/0ikO;->LJJIJIL:I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "chat_group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "0"

    :cond_11
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0ikO;->LJJJI:J

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    move v11, v1

    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0ikO;->LJJJJI:I

    :cond_13
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LX/0ikO;->LJJJJJL:I

    :cond_14
    const-string v0, "one_tap_go_live"

    invoke-virtual {v10, v4, v0}, LX/0ikM;->LIZ(LX/0ikO;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room_create_exception_1_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v6, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJIII()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLL:LX/03D3;

    if-eqz v6, :cond_0

    const-string v5, "broadcast_onetap_pre_request"

    sget-object v4, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v1, v4, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS20S0100100_19_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v2, v3, p0, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/AfS20S0100100_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, p0, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)Z
    .locals 11

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->cppAgeVerificationInfo:Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;

    :cond_1
    instance-of v0, p2, LX/0FfD;

    move v10, p3

    if-eqz v0, :cond_2

    check-cast p2, LX/0Eyo;

    invoke-virtual {p2}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d8a10

    if-ne v1, v0, :cond_2

    sget-object v4, LX/0iiP;->CAN_SUBMIT_AGE_VERIFY_STAGE:LX/0iiP;

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v5, v10}, LX/0iiU;->LIZ(Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;Z)LX/0iiP;

    move-result-object v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    const-string v6, "go_live"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v10}, LX/0iiU;->LIZJ(Landroid/content/Context;LX/0iiP;Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "OneTapGoLiveManager@c582.handleMessage"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const-string v4, "OneTapGoLiveManager"

    if-nez p1, :cond_1

    const-string v0, "room_create_msg_null"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, handleMsg msg == null"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "room_create_exception_2_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, Ljava/lang/Throwable;

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/GroupChatGoLiveAgeVerifySafeSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/GroupChatGoLiveAgeVerifySafeSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/GroupChatGoLiveAgeVerifySafeSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "room_create"

    invoke-virtual {p0, v0, v6, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIFFI(ILjava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    :goto_2
    const-string v0, "oneTapGoLive failed, msg.obj is Exception"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0FfD;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Eyo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    move-object v2, v6

    goto/16 :goto_1

    :cond_9
    const-string v0, "handleMsg succ"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v5, :cond_c

    const/16 v0, 0x20

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room_create_unknown_msg_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "onFinishRoomSucceed failed,"

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4, v1, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "onFinishRoomSucceed succeed"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_c
    :try_start_1
    const-string v0, "onCreateRoomSucceed succ"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v5, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    invoke-static {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v6

    goto :goto_4

    :cond_d
    move-object v2, v6

    goto :goto_3

    :cond_e
    :goto_4
    if-ne v0, v6, :cond_10

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJJJIL:I

    if-ne v0, v5, :cond_f

    new-instance v1, LX/0imB;

    invoke-direct {v1, p0}, LX/0imB;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0im4;

    invoke-direct {v0, p0}, LX/0im4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "invalid_room"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, invalid room"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room_create_exception_3_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/0P3J;->LJ(Landroid/os/Handler;I)V

    goto/16 :goto_0
.end method
