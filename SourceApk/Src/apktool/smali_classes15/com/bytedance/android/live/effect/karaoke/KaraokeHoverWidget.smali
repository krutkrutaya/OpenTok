.class public final Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;
.super Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public LLJJIJI:LX/0zKZ;

.field public LLJJIJIIJIL:LX/034Y;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:LX/0zIi;

.field public volatile LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lcom/ss/lyrax/live_core/core/ILiveStream;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:J

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public LLJZ:I

.field public LLJZIJLIL:LX/0zG8;

.field public LLL:Z

.field public LLLF:LX/0adz;

.field public LLLFF:J

.field public final LLLFFI:LX/0zGL;

.field public LLLFZ:I

.field public LLLI:LX/0JkI;

.field public LLLII:I

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:I

.field public final LLLIIL:I

.field public final LLLIILIL:I

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLILZ:Z

.field public volatile LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public volatile LLLIZZ:J

.field public LLLJ:LX/0JkI;

.field public volatile LLLJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;-><init>()V

    sget-object v0, LX/0zIi;->LJIJ:LX/0zIi;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJ:J

    new-instance v0, LX/0s5n;

    invoke-direct {v0}, LX/0s5n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0s5m;

    invoke-direct {v0, p0}, LX/0s5m;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLIL:LX/02zH;

    iput-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLILLLLZIIL:J

    iput-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLL:J

    const-wide/16 v1, 0xc8

    iput-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFF:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSeiIntervalTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSeiIntervalTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSeiIntervalTimeSetting;->getValue()J

    new-instance v0, LX/0zGL;

    invoke-direct {v0, p0}, LX/0zGL;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFFI:LX/0zGL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionPhase1Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionPhase1Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionPhase1Setting;->getCounter()I

    move-result v3

    iput v3, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionPhase2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionPhase2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionPhase2Setting;->getCounter()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeGuestVolumeThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeGuestVolumeThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeGuestVolumeThresholdSetting;->getValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIILIL:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIL:Ljava/util/List;

    iput-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJIL:J

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;)V
    .locals 17

    const-string v11, "play_progress"

    const-string v4, "ktv_sei"

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v1, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v5, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v12, "LyricSEI"

    if-nez v0, :cond_1

    const-string v0, "Illegal SEI message from LiveCore, so return"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string v0, "room_id"

    const-wide/16 v6, 0x0

    invoke-virtual {v9, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string/jumbo v0, "song_id"

    invoke-virtual {v9, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string/jumbo v0, "singer_id"

    invoke-virtual {v9, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    move-object/from16 v10, p0

    iget-wide v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJ:J

    cmp-long v2, v0, v13

    if-nez v2, :cond_d

    iget-object v13, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    iget-wide v0, v13, LX/0zIj;->LIZ:J

    cmp-long v8, v4, v0

    const-wide/16 v2, -0x1

    if-nez v8, :cond_c

    invoke-virtual {v13}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-nez v0, :cond_c

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    invoke-virtual {v9, v11, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/07k3;->element:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v9, v11, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    iput-wide v0, v8, LX/07k3;->element:J

    :cond_2
    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10ZO;->getProgress()J

    move-result-wide v2

    :goto_1
    iget-wide v0, v8, LX/07k3;->element:J

    cmp-long v11, v0, v6

    if-eqz v11, :cond_3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/07k3;->element:J

    :cond_3
    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v0, v8, LX/07k3;->element:J

    new-instance v2, LX/1KhR;

    invoke-direct {v2, v9, v10, v8}, LX/1KhR;-><init>(Lorg/json/JSONObject;Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;LX/07k3;)V

    invoke-virtual {v3, v0, v1, v2}, LX/10ZP;->LJII(JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const-string v1, "play_status"

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_a

    iget v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    if-eq v0, v1, :cond_a

    iget-boolean v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLL:Z

    if-nez v0, :cond_a

    iput v1, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0zKZ;->M()V

    :cond_7
    iget-object v2, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_a

    new-instance v1, LX/0zIW;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4, v5}, LX/0zIW;-><init>(ZJ)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    goto :goto_3

    :cond_8
    iget-object v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0zKZ;->K()V

    :cond_9
    iget-object v2, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_a

    new-instance v1, LX/0zIW;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4, v5}, LX/0zIW;-><init>(ZJ)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_a
    :goto_3
    const-string v1, "lyric_status"

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    iget-boolean v0, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJL:Z

    if-eq v1, v0, :cond_d

    invoke-virtual {v10, v1}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->S(Z)V

    return-void

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLILLLLZIIL:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_d

    iput-wide v6, v10, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLILLLLZIIL:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "parse ktv json failed"

    invoke-static {v12, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public final O(Z)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJLIIL:Z

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLL:Z

    iget-object v4, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0zKZ;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0zKZ;->LLJLL:Landroid/animation/ValueAnimator;

    iget-object v2, v4, LX/0zKZ;->LLJJIJI:LX/10ZP;

    if-eqz v2, :cond_1

    iput v5, v2, LX/10ZO;->LLJJIJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/10ZO;->LLJJIJI:J

    iput v5, v2, LX/10ZO;->LLJJL:I

    iget-object v0, v2, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v2, LX/10ZO;->LLLFFI:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, v4, LX/0zKZ;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    const v0, 0x7f08039d

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    const v0, 0x7f041cd7

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v2, v4, LX/0zKZ;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, LX/1FG7;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    sget-object v0, LX/0zIi;->LJIJ:LX/0zIi;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/0zKZ;->setRedDot(I)V

    :cond_4
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v4, LX/0giE;->KARAOKE:LX/0giE;

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFFI:LX/0zGL;

    sget-object v2, LX/0giF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iput v5, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->P()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->U()V

    return-void
.end method

.method public final P()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJ:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJ:LX/0JkI;

    return-void
.end method

.method public final Q()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public final R(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLL:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zKZ;->M()V

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    iget-object v4, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v4, :cond_2

    new-instance v3, LX/0zIW;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    iget-wide v1, v0, LX/0zIj;->LIZ:J

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/0zIW;-><init>(ZJ)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final S(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Setting Lyric Switch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyricSEI"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->Q()Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJL:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "lyric_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final T()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZLLLI:Z

    iget-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFF:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/05pN;->LJII(JLjava/util/concurrent/TimeUnit;)LX/1SQe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    new-instance v0, LX/0zGH;

    invoke-direct {v0, p0}, LX/0zGH;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJ:LX/0JkI;

    return-void
.end method

.method public final U()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "testing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KDetect#terminate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIII:Z

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-static {p0}, LX/0Rxt;->LJ(Ljava/lang/Object;)V

    iput v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLII:I

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLI:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "testing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KDetect#trigger"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIII:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIIIIL:Z

    sget-object v3, LX/0Rxt;->LIZ:LX/0Rxt;

    new-instance v1, LX/0zCM;

    invoke-direct {v1, p0}, LX/0zCM;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    sget-object v0, LX/0Rxt;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestTalkStateChannel;

    new-instance v0, LX/0rVI;

    invoke-direct {v0, p0}, LX/0rVI;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KDetect#multi"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Pqj;->MULTI_GUEST:LX/0Pqj;

    if-eq v2, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iput v5, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFZ:I

    iput v4, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLII:I

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/05pN;->LJII(JLjava/util/concurrent/TimeUnit;)LX/1SQe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    new-instance v0, LX/0zGI;

    invoke-direct {v0, p0}, LX/0zGI;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLI:LX/0JkI;

    return-void
.end method

.method public final X()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GuideAnim Role: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", posY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0HDU;->LJJLJ:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HDU;->LJJLI:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "KLyric"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GuideAnim posY: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "GuideAnim test 1"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJIL:LX/0353;

    if-eqz v5, :cond_2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJIL:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->getCleanFrescoAnimationCacheTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->optGeckoWebPAnimationCache()Z

    move-result v0

    invoke-static {v1, v0}, LX/0IeW;->LJFF(Ljava/lang/Runnable;Z)V

    new-instance v4, LX/0SeC;

    invoke-direct {v4}, LX/0SeC;-><init>()V

    const-string v0, "GuideAnim test 2"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tiktok_live_broadcast_demand_1"

    iput-object v0, v4, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "karaoke_drag_guide_hoverball_only.webp"

    iput-object v0, v4, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v2, v4, LX/0SeC;->LJIILIIL:Z

    iput-object v5, v4, LX/0SeC;->LIZ:LX/030b;

    iput v2, v4, LX/0SeC;->LJI:I

    iput-boolean v2, v4, LX/0SeC;->LJFF:Z

    const/16 v0, 0x3e8

    int-to-long v2, v0

    const-wide/16 v0, 0x9c4

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/0SeC;->LJIIIZ:J

    new-instance v0, LX/0zK1;

    invoke-direct {v0, p0, v5, v4}, LX/0zK1;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;LX/0353;LX/0SeC;)V

    iput-object v0, v4, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {v4}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :cond_2
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d27b0

    return v0
.end method

.method public final hide()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/KaraokeModeStatusChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v1, "KLyric"

    const-string v0, "onHide"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HDU;->LJJJZ:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v5, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v7, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v6, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLL:J

    sub-long/2addr v2, v0

    const-string v0, "livesdk_live_karaoke_floating_panel_use_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_live_take_default"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "use_time"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;->zP1(Z)V

    :cond_2
    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 9

    const-string v1, "KLyric"

    const-string v0, "onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jq1(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v2

    sget-object v0, LX/0S2G;->GUEST_AUDIENCE:LX/0S2G;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZ:Z

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-virtual {v2, v0}, LX/0zKZ;->setRole(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJJ:J

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Spy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    invoke-virtual {v0}, LX/0zIi;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v7, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v7, :cond_1

    new-instance v3, LX/0zGP;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    invoke-direct {v3, v2}, LX/0zGP;-><init>(LX/0zIi;)V

    invoke-virtual {v7, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v2, :cond_2

    new-instance v0, LX/0zGJ;

    invoke-direct {v0, p0}, LX/0zGJ;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    iput-object v0, v2, LX/0zKZ;->LLJZ:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v0, LX/0z1M;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0z1M;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;LX/03z4;)V

    invoke-static {v2, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v0, LX/0z1L;

    invoke-direct {v0, p0, v3}, LX/0z1L;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;LX/03z4;)V

    invoke-static {v2, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestKtvSwitcherSetting;->isEnable()Z

    move-result v0

    const-string v7, "KaraokeMulti"

    if-eqz v0, :cond_4

    const-string v0, "on Second Phase Karaoke"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/RtcSeiReceivedChannel;

    new-instance v0, LX/0zGS;

    invoke-direct {v0, p0}, LX/0zGS;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-virtual {v3, v2, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v0, LX/0rVN;

    invoke-direct {v0, p0}, LX/0rVN;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-virtual {v3, p0, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "MultiPause register"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestPauseStatusChannel;

    new-instance v0, LX/0zGR;

    invoke-direct {v0, p0}, LX/0zGR;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-virtual {v3, p0, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/room/LiveEndEvent;

    new-instance v0, LX/0zGQ;

    invoke-direct {v0, p0}, LX/0zGQ;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-virtual {v3, p0, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    const-class v0, LX/0Rsq;

    invoke-virtual {v2, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v0, LX/0rVM;

    invoke-direct {v0, p0}, LX/0rVM;-><init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V

    invoke-interface {v2, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0zKZ;->getCurRedDotCount()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0zKZ;->setRedDot(I)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSeiTimerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSeiTimerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSeiTimerSetting;->getValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFF:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSeiDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSeiDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeSeiDelaySetting;->getValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJIL:J

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    if-ne v0, v1, :cond_c

    sget-object v0, LX/0HDU;->LJJLIIIJJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->S(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeCommerceRenewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeCommerceRenewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeCommerceRenewSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v2, LX/0giE;->KARAOKE:LX/0giE;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLFFI:LX/0zGL;

    invoke-static {v2, v0}, LX/0giF;->LIZJ(LX/0giE;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_3
    sget-object v0, LX/0Spy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sq2;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWidgetLazyInit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWidgetLazyInit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWidgetLazyInit;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_4
    iget-object v0, v3, LX/0Sq2;->LIZ:LX/0zG8;

    if-nez v0, :cond_a

    new-instance v0, LX/0zG8;

    invoke-direct {v0, p0, v2, v1}, LX/0zG8;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iput-object v0, v3, LX/0Sq2;->LIZ:LX/0zG8;

    :cond_a
    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZIJLIL:LX/0zG8;

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    if-ne v0, v4, :cond_d

    sget-object v0, LX/0HDU;->LJJLIIJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->S(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->S(Z)V

    goto :goto_3

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    invoke-virtual {v0}, LX/0zIi;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    if-ne v0, v6, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->V()V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    const-string v1, "KLyric"

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v1

    iget v0, v1, LX/0zGx;->LIZIZ:I

    invoke-virtual {v1, v0, v3}, LX/0zGx;->LJII(IZ)Z

    :cond_1
    iput-boolean v3, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIIL:Z

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->O(Z)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJL:Lcom/ss/lyrax/live_core/core/ILiveStream;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLJ:LX/0JkI;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-static {p0}, LX/0Rxt;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0Spy;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sq2;

    iput-object v2, v0, LX/0Sq2;->LIZ:LX/0zG8;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZIJLIL:LX/0zG8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zG8;->LIZ()V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZIJLIL:LX/0zG8;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/android/widget/Widget;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a2403

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a1f34

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJIIJIL:LX/034Y;

    sget-object v0, LX/0HDU;->LJJLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJIIJIL:LX/034Y;

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, LX/00fM;->LLLII(LX/034Y;I)V

    new-instance v0, LX/0adz;

    invoke-direct {v0}, LX/0adz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLF:LX/0adz;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    const v0, 0x7f0a433d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0zKZ;

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    invoke-virtual {v3, v0}, LX/0zKZ;->setRole(I)V

    invoke-virtual {v3}, LX/0zKZ;->getLyricView()LX/10ZP;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJL:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, LX/10ZP;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v3, LX/0zKZ;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/1FG7;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJIJI:LX/0zKZ;

    const v0, 0x7f0a6758

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final show()V
    .locals 10

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    const-string v1, "KLyric"

    const-string v0, "onShow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLL:J

    sput-wide v0, LX/0zGp;->LIZLLL:J

    sget-object v0, LX/0HDU;->LJJJZ:LX/0AFA;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJIL:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-ne v0, v8, :cond_5

    sget-object v7, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLILZ:Z

    iget v3, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJZ:I

    const-string v0, "livesdk_live_karaoke_audience_floating_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v7, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    if-eqz v1, :cond_4

    const-string v1, "guest"

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v3, v8, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const-string v1, "empty"

    :goto_1
    const-string v0, "karaoke_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_2
    const-class v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;->zP1(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/KaraokeModeStatusChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const-string v1, "pause"

    goto :goto_1

    :cond_3
    const-string v1, "play"

    goto :goto_1

    :cond_4
    const-string v1, "audience"

    goto :goto_0

    :cond_5
    sget-object v3, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLIL:Z

    const/4 v9, 0x0

    if-nez v0, :cond_7

    sget-object v2, LX/0HSq;->LJIJI:Ljava/lang/String;

    const-string v0, "h5_karaoke"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v8

    sget-object v7, LX/0HSq;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_6

    iget-boolean v9, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    :cond_6
    iget-boolean v6, p0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJLLIL:Z

    const-string v0, "livesdk_live_karaoke_floating_panel_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "is_live_take_default"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_h5_entry"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_remembered"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_3
.end method
