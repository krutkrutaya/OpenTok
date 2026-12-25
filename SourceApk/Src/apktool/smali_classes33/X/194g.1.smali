.class public final LX/194g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18Yu;

.field public final LIZIZ:LX/18LM;

.field public final LIZJ:LX/194e;


# direct methods
.method public constructor <init>(LX/18tC;LX/18Yu;LX/18LM;LX/0tgZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/194g;->LIZ:LX/18Yu;

    iput-object p3, p0, LX/194g;->LIZIZ:LX/18LM;

    new-instance v0, LX/194e;

    invoke-direct {v0, p1, p2, p3, p4}, LX/194e;-><init>(LX/18tC;LX/18Yu;LX/18LM;LX/0tgZ;)V

    iput-object v0, p0, LX/194g;->LIZJ:LX/194e;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 52

    move-object/from16 v0, p0

    iget-object v0, v0, LX/194g;->LIZJ:LX/194e;

    iget-object v1, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_22

    const-class v2, LX/194l;

    invoke-virtual {v3, v1, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/194l;

    :goto_0
    iput-object v2, v0, LX/194e;->LJIIIIZZ:LX/194l;

    iget-object v4, v0, LX/194e;->LJJIIJZLJL:LX/18mr;

    iput-object v1, v4, LX/18mr;->LJFF:Ljava/lang/Long;

    iput-object v1, v4, LX/18mr;->LIZLLL:Ljava/lang/Long;

    iput-object v1, v4, LX/18mr;->LJ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/18mr;->LJIIIZ:J

    iget-object v8, v0, LX/194e;->LIZJ:LX/18LM;

    if-eqz v8, :cond_8

    iget-boolean v2, v0, LX/194e;->LJIIIZ:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-interface {v8}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/194e;->LJIIJ:LX/0tsz;

    invoke-interface {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addOnInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;Z)V

    iput-boolean v3, v0, LX/194e;->LJIIIZ:Z

    :cond_0
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4, v2}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/194e;->LJIIIIZZ()Z

    move-result v4

    move/from16 v6, p1

    if-eqz v4, :cond_21

    xor-int/lit8 v4, v6, 0x1

    iput-boolean v4, v0, LX/194e;->LJIILL:Z

    :goto_1
    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v4

    invoke-static {v5, v4}, LX/18KA;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    iput-boolean v4, v0, LX/194e;->LJJIII:Z

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4}, LX/18UV;->Cc()J

    move-result-wide v4

    iput-wide v4, v0, LX/194e;->LJIILJJIL:J

    iput-object v1, v0, LX/194e;->LJIILIIL:Ljava/lang/Long;

    iput-object v1, v0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v8}, LX/18If;->LJ(LX/18LM;)Z

    move-result v4

    iput-boolean v4, v0, LX/194e;->LJIJJLI:Z

    invoke-virtual {v0}, LX/194e;->LJIIIIZZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    if-nez v6, :cond_1b

    iput-object v1, v0, LX/194e;->LJJ:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0, v6}, LX/194e;->LJI(Z)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iput-object v4, v0, LX/194e;->LJIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/194e;->LJIILL:Z

    const/16 v7, 0x3e8

    if-eqz v4, :cond_19

    invoke-virtual {v0}, LX/194e;->LJIIIIZZ()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v8}, LX/18Ta;->LIZLLL(LX/18LM;)J

    move-result-wide v9

    int-to-long v4, v7

    div-long/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/194e;->LJIILIIL:Ljava/lang/Long;

    :cond_3
    :goto_3
    invoke-interface {v8}, LX/18LM;->Tl()LX/18FV;

    move-result-object v5

    const-string v4, "status_music_sync_on"

    invoke-interface {v5, v4}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_16

    iput-wide v4, v0, LX/194e;->LJIIL:J

    :cond_4
    :goto_5
    iget-object v4, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v4}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v5

    if-eqz v5, :cond_15

    const-class v4, LX/0NIz;

    invoke-virtual {v5, v1, v4}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NIz;

    :goto_6
    iput-object v4, v0, LX/194e;->LJJIIZ:LX/0NIz;

    iput-boolean v2, v0, LX/194e;->LJJII:Z

    invoke-virtual {v0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v4

    invoke-interface {v4}, LX/19Gh;->LJIIIIZZ()LX/025S;

    move-result-object v9

    iget-object v6, v0, LX/194e;->LIZ:LX/0JGm;

    new-instance v5, LY/AObjectS218S0100000_31_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6, v5}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v4

    invoke-interface {v4}, LX/19Gh;->LJIILL()LX/025S;

    move-result-object v9

    iget-object v6, v0, LX/194e;->LIZ:LX/0JGm;

    new-instance v5, LY/AObjectS214S0100000_22_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6, v5}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v4

    invoke-interface {v4}, LX/19Gh;->LJIIZILJ()LX/025S;

    move-result-object v9

    iget-object v6, v0, LX/194e;->LIZ:LX/0JGm;

    new-instance v5, LY/AObjectS218S0100000_31_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6, v5}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v4, v0, LX/194e;->LJFF:LX/19Gf;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/19Gf;->refresh()V

    invoke-virtual {v0}, LX/194e;->LJIILIIL()V

    :cond_5
    :goto_7
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, Lddr/l;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v2}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v2}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    :goto_8
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    long-to-int v4, v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v3, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iput-object v3, v0, LX/194e;->LJIJJ:Lkotlin/Pair;

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    iget-object v6, v0, LX/194e;->LIZJ:LX/18LM;

    if-eqz v6, :cond_5

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    :goto_a
    invoke-static {v5, v4}, LX/0oAY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0nXo;

    move-result-object v9

    sget-object v4, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v4}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v10

    iget-object v4, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v4}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, LX/1SgD;

    new-array v4, v2, [LX/1SgC;

    invoke-direct {v5, v4}, LX/1SgD;-><init>([LX/1SgC;)V

    :cond_c
    new-instance v4, LX/194p;

    invoke-direct {v4, v0, v6, v9}, LX/194p;-><init>(LX/194e;LX/18LM;LX/0nXo;)V

    invoke-interface {v10, v5, v4}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->ct(LX/1SgD;LX/1HbY;)Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    move-result-object v4

    iput-object v4, v0, LX/194e;->LJFF:LX/19Gf;

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v4

    invoke-interface {v4}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-static {v4}, Lddr/l;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v23

    int-to-long v4, v7

    div-long v23, v23, v4

    new-instance v10, LX/0OXx;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-nez v4, :cond_d

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    :cond_d
    invoke-direct {v10, v4, v3}, LX/0OXx;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    new-instance v15, LX/1Hbo;

    new-instance v7, LX/194m;

    invoke-direct {v7, v0}, LX/194m;-><init>(LX/194e;)V

    iget-boolean v5, v9, LX/0nXo;->LIZ:Z

    iget-boolean v4, v9, LX/0nXo;->LIZIZ:Z

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v20

    const/16 v22, 0x40

    move-object v15, v15

    move/from16 v16, v2

    move-object/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v21, v3

    invoke-direct/range {v15 .. v22}, LX/1Hbo;-><init>(ZLkotlin/jvm/functions/Function0;ZZZZI)V

    iget-object v5, v0, LX/194e;->LJ:LX/02nn;

    const v4, 0x7f060012

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v0}, LX/194e;->LJII()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/19M7;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v5, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    :cond_e
    new-instance v14, LX/1HcH;

    new-instance v17, Lkotlin/jvm/internal/AwS40S0200100_31_I1;

    const/16 v26, 0x0

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS40S0200100_31_I1;-><init>(LX/194e;JLX/18LM;I)V

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v5, Lkrp/h;->LIZ:Lkrp/h;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v18

    iget-object v13, v0, LX/194e;->LJ:LX/02nn;

    iget-object v12, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    :cond_10
    new-instance v22, LX/1HcM;

    const/4 v4, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v34, 0x1fff

    move-object/from16 v25, v22

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/1HcM;-><init>(ZZZFZZZZI)V

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v23

    :goto_b
    iget-object v11, v0, LX/194e;->LJJIJ:LX/194f;

    sget-object v29, LX/0xmn;->EDITPAGE:LX/0xmn;

    const/16 v32, 0x8

    invoke-virtual {v0}, LX/194e;->LJIIJJI()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/194e;->LJIIIIZZ()Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v33, 0x1

    :goto_c
    const/16 v16, 0x0

    iget-object v2, v0, LX/194e;->LJ:LX/02nn;

    new-instance v9, LX/1HcR;

    invoke-static {v2}, LX/18uO;->LIZIZ(Landroid/content/Context;)F

    move-result v5

    invoke-static {v2}, LX/1P3N;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v2, v6

    invoke-direct {v9, v3, v5, v2}, LX/1HcR;-><init>(ZFF)V

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/4 v2, 0x2

    invoke-direct {v7, v0, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/194e;I)V

    new-instance v6, LX/1HcV;

    const/4 v2, 0x4

    invoke-direct {v6, v2, v1}, LX/1HcV;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0xmi;

    const/4 v1, 0x2

    invoke-direct {v5, v4, v1}, LX/0xmi;-><init>(ZI)V

    new-instance v2, LX/1HcW;

    invoke-direct {v2, v4, v1}, LX/1HcW;-><init>(ZI)V

    const/high16 v50, -0x45a0000

    const/16 v51, 0x1e3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v30, v24

    move/from16 v31, v24

    move-object/from16 v34, v16

    move-object/from16 v35, v9

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v7

    move/from16 v40, v24

    move/from16 v41, v24

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v2

    move-object/from16 v49, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v51}, LX/1HcH;-><init>(LX/1Hbo;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;LX/02LM;Lcom/bytedance/scene/Scene;LX/1HcM;ZZZZLX/1HbN;LX/0OXw;LX/0xmn;ZZIZLkotlin/jvm/functions/Function0;LX/1HcR;Ljava/util/List;LX/19Gi;LX/19I0;Lkotlin/jvm/functions/Function0;ZZLcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;LX/1Hac;LX/01dS;Ljava/lang/String;LX/1HcV;LX/0xmi;LX/1HcW;LX/0xmo;II)V

    iget-object v1, v0, LX/194e;->LJFF:LX/19Gf;

    if-eqz v1, :cond_11

    invoke-interface {v1, v14}, LX/19Gf;->Ev(LX/1HcH;)V

    :cond_11
    iput-object v14, v0, LX/194e;->LJJIFFI:LX/1HcH;

    invoke-virtual {v0}, LX/194e;->LJIILIIL()V

    goto/16 :goto_7

    :cond_12
    const/16 v33, 0x0

    goto :goto_c

    :cond_13
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_15
    move-object v4, v1

    goto/16 :goto_6

    :cond_16
    iget-object v6, v0, LX/194e;->LJJ:Ljava/lang/Integer;

    if-eqz v6, :cond_17

    iput-wide v4, v0, LX/194e;->LJIIL:J

    iget-object v4, v0, LX/194e;->LJIILIIL:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, LX/194e;->LJIIL:J

    goto/16 :goto_5

    :cond_17
    iput-wide v4, v0, LX/194e;->LJIIL:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v4, "studio_editor_pro_change_replace_sound_position"

    invoke-virtual {v6, v5, v4, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/194e;->LJIILIIL:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, LX/194e;->LJIIL:J

    goto/16 :goto_5

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_19
    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-static {v4}, LX/0osH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/194e;->LJJ:Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_d
    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v9

    int-to-long v4, v7

    div-long/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/194e;->LJIILIIL:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_1a
    const/4 v4, 0x0

    goto :goto_d

    :cond_1b
    iget-boolean v4, v0, LX/194e;->LJIJJLI:Z

    if-eqz v4, :cond_1f

    invoke-interface {v8}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    invoke-static {v5}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    const-wide/16 v9, 0x3e8

    if-eqz v4, :cond_1e

    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_1d

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_e
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_10
    iput-object v4, v0, LX/194e;->LJJ:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1c
    const/4 v4, 0x0

    goto :goto_f

    :cond_1d
    iget-wide v4, v0, LX/194e;->LJIILJJIL:J

    mul-long/2addr v4, v9

    invoke-static {v4, v5, v8}, LX/18KA;->LIZLLL(JLX/18LM;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_1e
    iget-wide v4, v0, LX/194e;->LJIILJJIL:J

    mul-long/2addr v4, v9

    invoke-static {v4, v5, v8}, LX/18KA;->LIZLLL(JLX/18LM;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_1f
    if-eqz v6, :cond_20

    invoke-virtual {v0}, LX/194e;->LJIIIIZZ()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_10

    :cond_20
    move-object v4, v1

    goto :goto_10

    :cond_21
    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-static {v4}, LX/0osH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iput-boolean v4, v0, LX/194e;->LJIILL:Z

    goto/16 :goto_1

    :cond_22
    move-object v2, v1

    goto/16 :goto_0
.end method
