.class public final LX/08IW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/067P;


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public LIZ:LX/02LM;

.field public LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/08Ia;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/0HMd;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public final LJIILJJIL:LX/08IX;

.field public final LJIILL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "For You"

    iput-object v0, p0, LX/08IW;->LIZJ:Ljava/lang/String;

    const-string v0, "HOME"

    iput-object v0, p0, LX/08IW;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/08IX;

    invoke-direct {v0, p0}, LX/08IX;-><init>(LX/08IW;)V

    iput-object v0, p0, LX/08IW;->LJIILJJIL:LX/08IX;

    new-instance v0, LX/08IY;

    invoke-direct {v0}, LX/08IY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08IW;->LJIILL:LX/02zH;

    return-void
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "lostfocus"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "operating_bubble_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "livesdk_toplive_following_live_guide_avoid"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "guide_scene"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0HOa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "follow_scene"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v0, "avoid_reason"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_toplive_following_live_guide_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "guide_scene"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0HOa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "follow_scene"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIJJLI(Ljava/lang/String;Lwebcast/api/room/FrequencyControlData;)V
    .locals 3

    const-string v0, "livesdk_toplive_following_live_guide_request_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "guide_scene"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0HOa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lwebcast/api/room/FrequencyControlData;->result:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lwebcast/api/room/FrequencyControlData;->result:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v1, "fail_reason"

    if-eqz v0, :cond_2

    const-string v0, "freq_control"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIL(Ljava/lang/String;Lwebcast/api/room/FrequencyControlData;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_toplive_following_live_guide_request_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "guide_scene"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0HOa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "follow_scene"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v1, "fail_reason"

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lwebcast/api/room/FrequencyControlData;->result:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lwebcast/api/room/FrequencyControlData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lwebcast/api/room/FrequencyControlData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "no_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lwebcast/api/room/FrequencyControlData;->avoidReason:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static LJJIII(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    const/16 v1, 0x9

    const-wide/16 v2, 0x0

    new-instance v5, LX/1OwJ;

    invoke-direct {v5}, LX/1OwJ;-><init>()V

    move-object v4, p0

    invoke-interface/range {v0 .. v5}, LX/04jr;->LJJIIZ(IJLjava/lang/String;LX/17IR;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08IW;->LJII:Z

    iput-object p1, p0, LX/08IW;->LIZ:LX/02LM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/08IW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/08IW;->LJFF:Landroid/view/View;

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/08IW;->LJI:LX/0HMd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HMd;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/055Y;)V
    .locals 1

    new-instance v0, LX/08Ia;

    invoke-direct {v0, p0, p1}, LX/08Ia;-><init>(LX/08IW;LX/055Y;)V

    iput-object v0, p0, LX/08IW;->LJ:LX/08Ia;

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    invoke-virtual {p0}, LX/08IW;->LJIILIIL()V

    iput-boolean p1, p0, LX/08IW;->LJIIJJI:Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/08IW;->LJIILIIL()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/08IW;->LIZLLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/08IW;->LJIILIIL()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/08IW;->LIZJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 7

    invoke-virtual {p0}, LX/08IW;->LJIILIIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08IW;->LJIIL:Z

    invoke-virtual {p0}, LX/08IW;->LJJ()V

    iget-object v1, p0, LX/08IW;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08IW;->LJIILJJIL:LX/08IX;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/08IW;->LJIILIIL:J

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/08IW;->LJIILIIL:J

    const/4 v2, 0x0

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "click_tooltips_position"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Ax()LX/0I66;

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08IW;->LJI:LX/0HMd;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0HMd;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0HMd;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v3, LX/0HMd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0HMd;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x7531

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-string/jumbo v0, "top_live_bubble_click"

    invoke-static {v0}, LX/08IW;->LJJIII(Ljava/lang/String;)V

    iget-object v3, p0, LX/08IW;->LJI:LX/0HMd;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0HMd;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0HMd;->LIZIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v3, LX/0HMd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0HMd;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(JLkotlin/Pair;)V
    .locals 2

    iget-object v1, p0, LX/08IW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0YN0;

    invoke-direct {v0, p0, p3}, LX/0YN0;-><init>(LX/08IW;Lkotlin/Pair;)V

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/067d;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, LX/08IW;->LJIIZILJ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not_fyp"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/08IW;->LJIIL:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "toplive_activity_show"

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/08IW;->LJIIJJI:Z

    if-eqz v0, :cond_3

    const-string v0, "leave_feed"

    return-object v0

    :cond_3
    invoke-static {}, LX/05GA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "story_fyp_entrance_exp"

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIJ(Lwebcast/api/room/FrequencyControlData;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/067d;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lwebcast/api/room/FrequencyControlData;->result:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "freq_control"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/08IW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Evg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "shown_or_entered"

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/08IW;->LJIIL:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "toplive_activity_show"

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/08IW;->LJIIJJI:Z

    if-eqz v0, :cond_5

    const-string v0, "leave_feed"

    return-object v0

    :cond_5
    invoke-static {}, LX/05GA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "story_fyp_entrance_exp"

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/067d;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, LX/08IW;->LJIIZILJ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not_fyp"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/08IW;->LJIIJJI:Z

    if-eqz v0, :cond_2

    const-string v0, "leave_feed"

    return-object v0

    :cond_2
    invoke-static {}, LX/05GA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "story_fyp_entrance_exp"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIL(Lwebcast/api/room/StrategyData;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0IQj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0IQj;

    iget v2, v5, LX/0IQj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0IQj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0IQj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0IQj;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, LX/0IQj;

    invoke-direct {v5, p0, p2}, LX/0IQj;-><init>(LX/08IW;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p1, Lwebcast/api/room/StrategyData;->filter:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/room/StrategyFilter;

    iget v0, v0, Lwebcast/api/room/StrategyFilter;->filterType:I

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    if-nez v1, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/strategy/StrategyApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/strategy/StrategyApi;

    iget-object v1, p1, Lwebcast/api/room/StrategyData;->strategyId:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/strategy/StrategyApi;->strategyCheck(ILjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    iput v3, v5, LX/0IQj;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/0HXF;->LIZ(LX/03D3;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0IPp;

    move-object v4, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/StrategyCheckData;

    if-eqz v0, :cond_9

    iget-wide v3, v0, Lwebcast/api/room/StrategyCheckData;->decision:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-virtual {p0}, LX/08IW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08IW;->LJI:LX/0HMd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HMd;->s()V

    :cond_0
    iget-boolean v0, p0, LX/08IW;->LJIIJ:Z

    if-eqz v0, :cond_1

    const-class v1, LX/1Y6u;

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08IW;->LJIIJ:Z

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0HuD;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0HuD;

    iget v2, v3, LX/0HuD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HuD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0HuD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0HuD;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0HuD;

    invoke-direct {v3, p0, p1}, LX/0HuD;-><init>(LX/08IW;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/feed/api/FeedApi;

    const-string v6, "/webcast/feed/"

    const-wide/16 v7, 0x0

    const-string/jumbo v9, "tiktok_follow_toplive_guide"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    iput v2, v3, LX/0HuD;->LLJJIJIIJIL:I

    invoke-static {v0, v3}, LX/0HXF;->LIZ(LX/03D3;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/08IW;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LJIILLIIL(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lwebcast/api/room/StrategyData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0HNU;

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, LX/0HNU;

    iget v2, v6, LX/0HNU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HNU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v10, v6, LX/0HNU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0HNU;->LLJJIJIIJIL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_b

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lwebcast/api/room/StrategyData;

    const/4 v8, 0x0

    if-eqz v10, :cond_a

    iget-object v0, v10, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/api/room/ShowMode;->topliveTooltip:Lwebcast/api/room/TopliveTooltip;

    if-eqz v0, :cond_a

    iget v1, v0, Lwebcast/api/room/TopliveTooltip;->tooltipType:I

    const/4 v7, 0x2

    if-eq v1, v7, :cond_3

    iget v0, v0, Lwebcast/api/room/TopliveTooltip;->goLiveButtonStyle:I

    if-gtz v0, :cond_3

    if-ne v1, v9, :cond_a

    const-string v6, "dnu_guide"

    :goto_1
    iget-object v0, v10, Lwebcast/api/room/StrategyData;->filter:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/room/StrategyFilter;

    iget v0, v0, Lwebcast/api/room/StrategyFilter;->filterType:I

    if-ne v0, v7, :cond_1

    :goto_2
    check-cast v1, Lwebcast/api/room/StrategyFilter;

    if-nez v1, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v1, v8

    goto :goto_2

    :cond_3
    const-string v6, "golive_guide"

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v9, v6, LX/0HNU;->LLJJIJIIJIL:I

    new-instance v4, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    sget-object v3, LX/0H5h;->LIZ:LX/0H5h;

    new-instance v2, LX/0HP3;

    invoke-direct {v2, v4}, LX/0HP3;-><init>(LX/046g;)V

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, v9, v0}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_5

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v10, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0HNU;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/0HNU;-><init>(LX/08IW;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tiktok/ttm/TTMCore;->isInit()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/tiktok/ttm/TTMInput;

    invoke-direct {v4}, Lcom/tiktok/ttm/TTMInput;-><init>()V

    iget-object v0, v1, Lwebcast/api/room/StrategyFilter;->filterExpression:Ljava/lang/String;

    iput-object v0, v4, Lcom/tiktok/ttm/TTMInput;->machineCode:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/ttm/TTMInput$ParamType;->TYPE_MAP:Lcom/tiktok/ttm/TTMInput$ParamType;

    iput-object v0, v4, Lcom/tiktok/ttm/TTMInput;->paramType:Lcom/tiktok/ttm/TTMInput$ParamType;

    new-instance v3, Lcom/tiktok/ttm/TTMParamData;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v11, v0

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_timestamp"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v13

    const-class v12, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegisterTime()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "register_time"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const-string v0, "external"

    invoke-static {v0}, LX/0HGm;->LJFF(Ljava/lang/String;)Lwebcast/api/room/LivePodcastResponse$ResponseData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->goLiveEventTracing:Lwebcast/api/room/GoLiveEventTracing;

    if-eqz v0, :cond_8

    iget v0, v0, Lwebcast/api/room/GoLiveEventTracing;->daysSinceGetPerm:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "days_since_get_go_live_perm"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    iput-object v3, v4, Lcom/tiktok/ttm/TTMInput;->paramData:Lcom/tiktok/ttm/TTMParamData;

    invoke-virtual {v5, v4}, Lcom/tiktok/ttm/TTMCore;->execute(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "following_guide"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(Z)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/04FK;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/08IW;->LIZJ:Ljava/lang/String;

    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/08IW;->LIZLLL:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJIJ()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/08IW;->LJIILL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string/jumbo v0, "page_bubble_shown"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJ()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/08IW;->LJIILL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    const-string/jumbo v2, "page_bubble_shown"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/08IW;->LJIILL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/08IW;->LIZ:LX/02LM;

    if-eqz v4, :cond_7

    :try_start_0
    new-instance v3, LX/0HMd;

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v4, p1, v0}, LX/0HMd;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08IW;->LJFF:Landroid/view/View;

    iput-object v0, v3, LX/0HMd;->LIZLLL:Landroid/view/View;

    iget-object v1, p0, LX/08IW;->LJ:LX/08Ia;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0HMd;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p0, v4, v3, p1}, LX/08IW;->LJJIFFI(LX/02LM;LX/0HMd;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iput-object v3, p0, LX/08IW;->LJI:LX/0HMd;

    goto :goto_3

    :sswitch_0
    const-string/jumbo v0, "social_core"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v0, "newfollow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, v3, p1, p2}, LX/08IW;->LJJII(LX/02LM;LX/0HMd;Ljava/lang/String;Lkotlin/Pair;)V

    goto :goto_2

    :sswitch_2
    const-string/jumbo v0, "toplive_core"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "game_core"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/08IW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Evg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "coldstart"

    iput-object v0, v3, LX/0HMd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v0}, LX/08IW;->LJJIFFI(LX/02LM;LX/0HMd;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v5}, LX/08IW;->LJIIJ(Lwebcast/api/room/FrequencyControlData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/08IW;->LJIIIZ:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/08IW;->LJIIIZ:Z

    invoke-static {p1, v5}, LX/08IW;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v5

    const/16 v6, 0x8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v10, LX/1Y76;

    invoke-direct {v10, p0, p1, v4, v3}, LX/1Y76;-><init>(LX/08IW;Ljava/lang/String;LX/02LM;LX/0HMd;)V

    invoke-interface/range {v5 .. v10}, LX/04jr;->LJJJJ(IJILX/17IR;)LX/03Bu;

    goto :goto_2

    :cond_5
    invoke-static {p1, v2, v5}, LX/08IW;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto/16 :goto_0

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76a812cf -> :sswitch_0
        -0x35ed2af -> :sswitch_1
        0x27e6595d -> :sswitch_2
        0x3ba4c3cc -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJJIFFI(LX/02LM;LX/0HMd;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    iget-object v3, v4, LX/08IW;->LIZ:LX/02LM;

    const/4 v8, 0x0

    move-object v5, p3

    if-eqz v3, :cond_0

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0HMl;

    invoke-direct {v1, v4, v5, v8}, LX/0HMl;-><init>(LX/08IW;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    iget-object v1, v4, LX/08IW;->LIZ:LX/02LM;

    if-eqz v1, :cond_1

    new-instance v3, LX/0HMo;

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0HMo;-><init>(LX/08IW;Ljava/lang/String;LX/02LM;LX/0HMd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v3, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    return-void
.end method

.method public final LJJII(LX/02LM;LX/0HMd;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0HMd;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "TopLiveBubbleManager"

    const-string/jumbo v0, "showTopLiveBubbleWithFollow"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, LX/08IW;->LJIIJJI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    if-eqz v1, :cond_4

    iget-boolean v1, v4, LX/08IW;->LJIIIZ:Z

    if-eqz v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v2, v4, LX/08IW;->LJIIIZ:Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v5, v0}, LX/08IW;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v9

    const/4 v10, 0x7

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    const/4 v13, 0x0

    new-instance v3, LX/1Y75;

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/1Y75;-><init>(LX/08IW;Ljava/lang/String;Lkotlin/Pair;LX/02LM;LX/0HMd;)V

    move-object v14, v3

    invoke-interface/range {v9 .. v14}, LX/04jr;->LJJJJ(IJILX/17IR;)LX/03Bu;

    return-void

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    invoke-static {v5, v3, v0}, LX/08IW;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/08IW;->LIZ:LX/02LM;

    iput-object v0, p0, LX/08IW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, p0, LX/08IW;->LJFF:Landroid/view/View;

    iput-object v0, p0, LX/08IW;->LJ:LX/08Ia;

    iput-object v0, p0, LX/08IW;->LJI:LX/0HMd;

    return-void
.end method

.method public final show(ZLjava/lang/String;)V
    .locals 5

    const v0, 0x1196b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-boolean v0, p0, LX/08IW;->LJII:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08IW;->LJII:Z

    if-eqz p1, :cond_4

    iget-object v3, p0, LX/08IW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_2

    new-instance v2, LX/0Jmu;

    invoke-direct {v2, p0, p2}, LX/0Jmu;-><init>(LX/08IW;Ljava/lang/String;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/08IW;->LJJI(Ljava/lang/String;Lkotlin/Pair;)V

    goto :goto_0
.end method
