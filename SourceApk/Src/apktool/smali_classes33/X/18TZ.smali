.class public final LX/18TZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Yu;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/18U6;

.field public final LIZJ:LX/18LM;

.field public final LIZLLL:Lcom/bytedance/scene/Scene;

.field public final LJ:LX/02zH;

.field public final LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/18Oy;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/18Te;

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/03CW;

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/Long;

.field public LJJ:LX/18Tf;

.field public LJJI:Z

.field public final LJJIFFI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;LX/18U6;LX/18LM;LX/18tC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18TZ;->LIZ:LX/02LM;

    iput-object p2, p0, LX/18TZ;->LIZIZ:LX/18U6;

    iput-object p3, p0, LX/18TZ;->LIZJ:LX/18LM;

    iput-object p4, p0, LX/18TZ;->LIZLLL:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18TZ;->LJ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/i;-><init>()V

    iput-object v0, p0, LX/18TZ;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

    new-instance v0, LX/18Oy;

    invoke-direct {v0, p1, p0, p3, p4}, LX/18Oy;-><init>(LX/02nn;LX/18TZ;LX/18LM;LX/18tC;)V

    iput-object v0, p0, LX/18TZ;->LJII:LX/18Oy;

    new-instance v0, LX/18Te;

    invoke-direct {v0, p0}, LX/18Te;-><init>(LX/18TZ;)V

    iput-object v0, p0, LX/18TZ;->LJIIIZ:LX/18Te;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18TZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18TZ;->LJIIJ:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p2, LX/18V4;->LLJJIJI:LX/0JGm;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, LX/18TZ;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p2, LX/18V4;->LLJJIJI:LX/0JGm;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, LX/18TZ;->LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/18TZ;->LJIJI:I

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    :cond_0
    iput v1, p0, LX/18TZ;->LJIJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18TZ;->LJIJJLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18TZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18TZ;->LJJIFFI:LX/02zH;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIZILJ(LX/18TZ;ZZI)V
    .locals 16

    move/from16 v14, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v7, :cond_3

    sget-object v0, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;->Companion:LX/18IZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;

    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-virtual {v1, v3, v0}, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;->deleteAudio(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Loop/t;->LJJJJ(J)V

    if-nez v6, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    sget-object v2, LX/0osA;->LIZIZ:LX/0osA;

    const-string v1, "deleteMusic"

    const-string v0, "delete Music failed."

    invoke-static {v2, v1, v0}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0ov7;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v12, 0x0

    const/16 p0, 0xa

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    if-eqz v10, :cond_9

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v1, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v0, v13}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_9
    return-void
.end method

.method public static LJIJ(LX/18TZ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZI)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v14, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    move-object v11, p0

    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-le v0, v1, :cond_11

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;->Companion:LX/18IZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;

    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-virtual {v3, v2, v0}, Lcom/ss/ugc/android/editor/base/viewmodel/AudioViewModel;->deleteAudio(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Loop/t;->LJJJJ(J)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_1

    if-eqz v0, :cond_5

    :cond_1
    sget-object v2, LX/0osA;->LIZIZ:LX/0osA;

    const-string v1, "deleteMusic"

    const-string v0, "delete Music failed."

    invoke-static {v2, v1, v0}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v12

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v11}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v11}, LX/18TZ;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/18IE;->LLIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_6
    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0ov7;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v11}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v2, :cond_f

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    :cond_7
    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    :cond_8
    const/16 v6, 0xa

    move-object v1, v11

    move v3, v13

    move v4, v14

    move v5, v13

    invoke-static/range {v1 .. v6}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    :goto_5
    if-eqz v10, :cond_2

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    iget-object v1, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 p1, 0xa

    move p0, v13

    invoke-static/range {v11 .. v16}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_c

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    const/16 v9, 0xa

    move-object v4, v11

    move v6, v13

    move v7, v14

    move v8, v13

    invoke-static/range {v4 .. v9}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto :goto_5

    :cond_d
    const/16 p1, 0xa

    move p0, v13

    invoke-static/range {v11 .. v16}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto :goto_5

    :cond_e
    const/16 p1, 0xa

    move p0, v13

    invoke-static/range {v11 .. v16}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto :goto_5

    :cond_f
    move-object v4, v12

    goto/16 :goto_4

    :cond_10
    move-object v0, v12

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v0, v13}, LX/0p33;->LIZ(LX/18LM;Z)V

    return-void
.end method

.method public static LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    iget-object v0, p0, LX/18TZ;->LJJ:LX/18Tf;

    const-string v4, ""

    const-string v2, "value_current_used_music_id"

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0owa;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v1, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_7

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p0}, LX/18TZ;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {v1, v0, v3}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v1

    if-eqz p1, :cond_13

    if-eqz v1, :cond_8

    if-nez v6, :cond_9

    :cond_8
    invoke-virtual {p0, p1}, LX/18TZ;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_9
    invoke-static {p1}, LX/0owa;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    :goto_1
    iput v0, p0, LX/18TZ;->LJIILJJIL:I

    if-eqz v6, :cond_e

    if-eqz v1, :cond_e

    if-eqz p4, :cond_e

    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_a
    invoke-static {v5, p1}, LX/0yAz;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :goto_2
    iget-object v1, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v1, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/18TZ;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0, p2}, LX/18TZ;->LJJIII(Z)V

    return-void

    :cond_e
    if-nez p1, :cond_f

    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v8, :cond_f

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;

    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_4
    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0, v7}, Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->unSelectMusic:Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;

    :cond_f
    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_10
    invoke-static {p1, v3, v5}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    goto :goto_2

    :cond_11
    move-object v0, v5

    goto :goto_4

    :cond_12
    move-object v1, v5

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/18TZ;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/18TZ;->LJIILIIL:Z

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    move/from16 v17, p4

    if-eqz v17, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    const-wide/32 v9, 0xee48

    move-object/from16 v13, p1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0eF5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v11, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    return-void

    :cond_1
    move-object/from16 v14, p2

    invoke-static {v13, v14}, LX/18Pj;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    new-instance v15, LX/07k3;

    invoke-direct {v15}, LX/07k3;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-long v2, v3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_2
    iput-wide v0, v15, LX/07k3;->element:J

    invoke-static {}, LX/0eF5;->LIZ()Z

    move-result v0

    const-wide/16 v29, 0x0

    if-nez v0, :cond_4

    iget-wide v0, v15, LX/07k3;->element:J

    iget-object v2, v11, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2}, LX/18UV;->Cc()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v2

    if-nez v2, :cond_3

    const-wide/16 v5, 0x64

    add-long/2addr v5, v7

    cmp-long v2, v5, v9

    if-gez v2, :cond_d

    add-long v5, v7, v0

    cmp-long v2, v5, v9

    if-ltz v2, :cond_3

    sub-long/2addr v9, v7

    const-wide/16 v2, 0xa

    sub-long v0, v9, v2

    :cond_3
    cmp-long v2, v0, v29

    if-eqz v2, :cond_d

    iput-wide v0, v15, LX/07k3;->element:J

    :cond_4
    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    move-object/from16 v18, p6

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0osH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v11}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v11}, LX/18TZ;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v18, :cond_b

    :cond_6
    const/4 v12, 0x1

    :goto_1
    iget-boolean v0, v11, LX/18TZ;->LJIILLIIL:Z

    move-object/from16 v21, p8

    move-object/from16 v19, p7

    move-object/from16 v16, p3

    if-nez v0, :cond_a

    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v29

    :cond_7
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v29, v29, v0

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    mul-long v29, v29, v0

    :cond_8
    iget-wide v0, v15, LX/07k3;->element:J

    move-object/from16 v22, v11

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-wide/from16 v26, v0

    move-object/from16 v28, v16

    move/from16 v31, v17

    move-object/from16 v32, v18

    invoke-virtual/range {v22 .. v32}, LX/18TZ;->LJJII(ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JLjava/lang/String;JZLjava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oyy;

    const/4 v4, 0x0

    move-object v1, v11

    move v2, v12

    move-object v3, v0

    move-object/from16 v6, v21

    move-object/from16 v7, v19

    invoke-virtual/range {v1 .. v7}, LX/18TZ;->LJIILL(ZLX/0oyy;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v13}, LX/18TZ;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_9
    :goto_2
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v0, v11, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v10, Lkotlin/jvm/internal/AwS0S2720000_31_I1;

    const/16 v22, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v22}, Lkotlin/jvm/internal/AwS0S2720000_31_I1;-><init>(LX/18TZ;ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/07k3;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v2, v0, v10}, LX/18UV;->Zv(JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    goto :goto_1

    :cond_c
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v2, v11, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    return-void
.end method

.method public final LIZLLL(LX/18ZG;LX/0tgZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLjava/lang/Integer;)V
    .locals 58

    move-object/from16 v0, p0

    iget-object v1, v0, LX/18TZ;->LJJ:LX/18Tf;

    const/4 v7, 0x0

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/18Tf;->LIZ()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/18TZ;->LJIL:Ljava/lang/Long;

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v10}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v2, v1}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const/4 v5, 0x1

    const/16 v6, 0x3e8

    move/from16 v8, p4

    move-object/from16 v4, p5

    if-eqz v2, :cond_32

    if-nez v8, :cond_2b

    if-nez v4, :cond_2d

    sget v2, LX/18Ta;->LIZIZ:I

    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v2}, LX/18Ta;->LIZLLL(LX/18LM;)J

    move-result-wide v11

    int-to-long v2, v6

    div-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LX/18TZ;->LJIL:Ljava/lang/Long;

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v9, v3, v10, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v10, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoSegmentsDesc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJIIIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->challenges:Ljava/util/List;

    if-eqz v2, :cond_29

    invoke-static {v10, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-eqz v2, :cond_29

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->cid:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    const-wide/16 v51, 0x0

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v32

    :goto_4
    int-to-long v2, v6

    div-long v32, v32, v2

    if-eqz p3, :cond_24

    invoke-static/range {p3 .. p3}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSmartExtendMusicList(Ljava/util/List;)V

    :cond_2
    :goto_6
    new-instance v17, LX/1VUk;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getFirstStickerMusicIdsJson()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isAllowClearMusic()Z

    move-result v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_3
    const/16 v22, 0x1

    :goto_7
    const/16 v23, 0x0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v14

    const-wide/32 v10, 0x3a2c940

    cmp-long v2, v14, v10

    if-ltz v2, :cond_21

    const/16 v26, 0x1

    :goto_8
    invoke-static/range {v16 .. v16}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->isBusiSticker()Z

    move-result v27

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->useMusicBeatSticker()Z

    move-result v28

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-nez v2, :cond_1f

    const/16 v29, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMaxDuration()J

    move-result-wide v30

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLLLLIL:LX/18Th;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v2

    if-nez v2, :cond_1e

    move-object/from16 v34, v7

    :goto_b
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->isMusicToasted()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMusicId()Ljava/lang/String;

    move-result-object v35

    :goto_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_4
    const/16 v36, 0x1

    :goto_d
    move-object/from16 v2, p2

    iget-object v11, v2, LX/0tgZ;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0tgZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOriginWithCheck()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getFlowDataMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;->isSelectedByAuto()Z

    move-result v2

    if-ne v2, v5, :cond_1b

    const-string v41, "auto"

    :goto_e
    invoke-static/range {v16 .. v16}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getEffectInfo()Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/SimpleEffect;->getIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v42

    :goto_f
    const/16 v43, 0x0

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_10
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    const-string v16, ""

    :cond_6
    if-eqz v8, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    :goto_11
    if-eqz v8, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, LX/0yAz;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;I)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    :goto_13
    iget-object v2, v0, LX/18TZ;->LJJ:LX/18Tf;

    if-eqz v2, :cond_10

    invoke-interface {v2, v3}, LX/18Tf;->LIZLLL(Ljava/lang/String;)Z

    move-result v50

    :goto_14
    if-eqz v50, :cond_9

    if-eqz v4, :cond_f

    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;-><init>()V

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v3

    if-ge v5, v3, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Lddr/l;->LLLZL(J)J

    move-result-wide v51

    :cond_9
    :goto_15
    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v44

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    if-eqz v49, :cond_d

    const/16 v47, 0x1

    :goto_16
    invoke-static/range {v16 .. v16}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    const/16 v57, 0x380

    move-wide/from16 v45, v32

    move-object/from16 v48, v7

    move/from16 v53, v8

    move-object/from16 v54, v43

    move-object/from16 v55, v43

    move/from16 v56, v23

    invoke-static/range {v44 .. v57}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v45

    sget-object v2, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v2}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->tt()V

    sget-object v2, LX/1904;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    invoke-static {v1}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    invoke-static {v1, v3}, LX/0oAY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0nXo;

    move-result-object v3

    iget-boolean v3, v3, LX/0nXo;->LIZ:Z

    const/high16 v50, 0x11800000

    move-object/from16 v24, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v44, v43

    move-object/from16 v46, v2

    move/from16 v47, v5

    move/from16 v48, v23

    move/from16 v49, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v50}, LX/1VUk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/1952;Ljava/util/List;ZZZI)V

    iget-object v7, v0, LX/18TZ;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/i;

    iget-object v6, v0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v5, Lkotlin/jvm/internal/AwS71S0210000_31_I1;

    const/4 v2, 0x1

    invoke-direct {v5, v0, v8, v4, v2}, Lkotlin/jvm/internal/AwS71S0210000_31_I1;-><init>(LX/18TZ;ZLjava/lang/Integer;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18TZ;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundUrls()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundLength()I

    move-result v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getReuseOriginalSoundId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/shortvideo/edit/i;->LIZ(LX/02LM;LX/1VUk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    const/16 v47, 0x0

    if-eqz v49, :cond_a

    goto/16 :goto_16

    :cond_e
    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Lddr/l;->LLLZL(J)J

    move-result-wide v51

    goto/16 :goto_15

    :cond_f
    sget v2, LX/18Ta;->LIZIZ:I

    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v2}, LX/18Ta;->LIZJ(LX/18LM;)J

    move-result-wide v51

    goto/16 :goto_15

    :cond_10
    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    xor-int/lit8 v2, v8, 0x1

    invoke-static {v3, v7, v2}, LX/18KA;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)Z

    move-result v50

    goto/16 :goto_14

    :cond_11
    move-object v3, v7

    goto/16 :goto_12

    :cond_12
    move-object v3, v7

    goto/16 :goto_13

    :cond_13
    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    :goto_17
    invoke-static {v3}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v3, :cond_18

    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    :goto_18
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_35

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    goto/16 :goto_11

    :cond_14
    move v2, v14

    goto :goto_19

    :cond_15
    move-object v5, v7

    goto :goto_18

    :cond_16
    move-object v3, v7

    goto :goto_17

    :cond_17
    move-object/from16 v49, v7

    goto/16 :goto_11

    :cond_18
    move-object/from16 v49, v7

    goto/16 :goto_11

    :cond_19
    move-object v2, v7

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v42, v7

    goto/16 :goto_f

    :cond_1b
    const-string v41, "manual"

    goto/16 :goto_e

    :cond_1c
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v35, v7

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;->getMissionId()Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_b

    :cond_1f
    const/16 v29, 0x1

    goto/16 :goto_a

    :cond_20
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_21
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_22
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_23
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_24
    if-eqz v4, :cond_25

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_26

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_1a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, LX/0yAz;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;I)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStripMusicModel()Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getStrippedMusic()Z

    move-result v2

    if-ne v2, v5, :cond_27

    :cond_25
    move-object v6, v7

    goto/16 :goto_6

    :cond_26
    move-object v3, v7

    goto :goto_1a

    :cond_27
    invoke-static {v3}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    goto/16 :goto_5

    :cond_28
    const-wide/16 v32, 0x0

    goto/16 :goto_4

    :cond_29
    move-object v13, v7

    goto/16 :goto_3

    :cond_2a
    move-object v9, v7

    goto/16 :goto_2

    :cond_2b
    if-nez v4, :cond_2d

    iget-object v2, v0, LX/18TZ;->LJJ:LX/18Tf;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/18Tf;->LIZ()Ljava/lang/Long;

    move-result-object v2

    :goto_1b
    iput-object v2, v0, LX/18TZ;->LJIL:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_2c
    move-object v2, v7

    goto :goto_1b

    :cond_2d
    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v9

    :goto_1c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_30

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v2

    :goto_1d
    if-ge v3, v2, :cond_30

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    int-to-long v2, v6

    div-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LX/18TZ;->LJIL:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1d

    :cond_2f
    move-object v9, v7

    goto :goto_1c

    :cond_30
    iget-object v2, v0, LX/18TZ;->LJJ:LX/18Tf;

    if-eqz v2, :cond_31

    invoke-interface {v2}, LX/18Tf;->LIZ()Ljava/lang/Long;

    move-result-object v2

    :goto_1e
    iput-object v2, v0, LX/18TZ;->LJIL:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_31
    move-object v2, v7

    goto :goto_1e

    :cond_32
    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_1f
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {v2}, LX/0osH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    invoke-static {}, LX/0b2m;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v3, 0x7c00

    const-string v2, "studio_editor_pro_change_replace_sound_position"

    invoke-virtual {v9, v3, v2, v5, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    int-to-long v2, v6

    div-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LX/18TZ;->LJIL:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_33
    move-object v2, v7

    goto :goto_1f

    :cond_34
    move-object v1, v7

    goto/16 :goto_0

    :cond_35
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/18Tf;)V
    .locals 0

    iput-object p1, p0, LX/18TZ;->LJJ:LX/18Tf;

    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v2}, Ltv7/l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEXT_SPEAK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_tts_reuse"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/18TZ;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    iget-object v0, v4, LX/18TZ;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-static {v4, p1, p3, p2, v0}, LX/18TZ;->LJIJ(LX/18TZ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZI)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-static {v4, p3, p2, v0}, LX/18TZ;->LJIIZILJ(LX/18TZ;ZZI)V

    iget-object v0, v4, LX/18TZ;->LJJ:LX/18Tf;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0xa

    move v8, v6

    invoke-static/range {v4 .. v9}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    invoke-interface {v0}, LX/18Tf;->LIZJ()V

    return-void
.end method

.method public final LJI(LX/18Ky;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 12

    move-object v6, p0

    iget-object v3, v6, LX/18TZ;->LIZJ:LX/18LM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, LX/18TZ;->LJIILLIIL:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v2}, LX/18TZ;->LJJIIJZLJL(Z)V

    iget-object v0, v6, LX/18TZ;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;->dismiss()V

    iget-boolean v0, v6, LX/18TZ;->LJIILL:Z

    move-object v4, p2

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {v3}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v2, v6, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114d04

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x420

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {v4, v3}, LX/0dUh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sound_sync_unavailable_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113ac8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v7, 0x0

    new-instance v1, LX/18Kx;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/18Kx;-><init>(Ljava/lang/String;LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Ky;LX/18TZ;)V

    const/4 v8, 0x1

    move v9, v8

    move v10, v8

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/18TZ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZLX/18Tg;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    new-instance v11, LX/18KO;

    invoke-direct {v11, v6, v3}, LX/18KO;-><init>(LX/18TZ;LX/18LM;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v10, v9

    invoke-virtual/range {v6 .. v11}, LX/18TZ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZLX/18Tg;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZLX/18Tg;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/18TZ;->LIZJ:LX/18LM;

    move-object/from16 v2, p5

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/18Tg;->onFailed()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {v3}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v7}, LX/0u6M;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->syncClickFrom:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    :cond_2
    iget-object v5, v3, LX/18TZ;->LIZJ:LX/18LM;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->syncClickFrom:Ljava/lang/String;

    if-nez p2, :cond_47

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_47

    :cond_3
    const-string v9, "editor_pro_panel_edit"

    :goto_0
    invoke-static {v7}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getClickFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_page_edit_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v8, "edit_page_recommend"

    :cond_4
    :goto_1
    new-instance v10, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v7, v5, v10}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v5

    if-eqz p2, :cond_45

    const-string v1, "sync_on"

    :goto_2
    const-string v0, "to_status"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_page"

    const-string v0, "trim_page"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sync_click_from"

    invoke-virtual {v5, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_selected_from"

    invoke-virtual {v5, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljip/b0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_edit_carousel_show"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_audio_drive_strategy"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v5, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "change_sync_mode"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const/16 v5, 0x7c00

    if-eqz p2, :cond_10

    iget-object v6, v3, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v6

    if-eqz p1, :cond_6

    move-object/from16 v6, p1

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "tiktok_ep_soundsync_reapply_last_music_fix_enable"

    invoke-virtual {v1, v5, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-nez v6, :cond_e

    if-eqz v4, :cond_e

    sget-object v0, LX/0owa;->LIZ:Ljava/util/Set;

    iget-object v0, v3, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-string v0, "value_last_used_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0owa;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    :goto_5
    iget-object v0, v3, LX/18TZ;->LJIIJJI:Ljava/util/List;

    if-nez v6, :cond_b

    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    move-object v6, v1

    :goto_6
    if-ne v6, v1, :cond_7

    sget-object v4, LX/0osA;->LIZIZ:LX/0osA;

    const-string v1, "startMusicSync"

    const-string v0, "reuse last used music after current music is empty"

    invoke-static {v4, v1, v0}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v3, LX/18TZ;->LJII:LX/18Oy;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v9

    :goto_7
    new-instance v8, LX/18Tb;

    invoke-direct {v8, v3, v2}, LX/18Tb;-><init>(LX/18TZ;LX/18Tg;)V

    iget-object v0, v7, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_48

    iget-object v0, v7, LX/18Oy;->LJI:LX/010M;

    if-nez v0, :cond_48

    new-instance v0, LX/010M;

    invoke-direct {v0}, LX/010M;-><init>()V

    iput-object v0, v7, LX/18Oy;->LJI:LX/010M;

    new-instance v5, LY/ACallableS40S0301000_31_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LY/ACallableS40S0301000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/010M;->LIZIZ()LX/010K;

    move-result-object v1

    sget-object v0, LX/010Q;->LJII:LX/010I;

    invoke-static {v5, v0, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_8
    return-void

    :cond_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_b
    :goto_8
    if-eqz v1, :cond_7

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_editor_pro_enable_music_when_cancel_soundsync"

    invoke-virtual {v1, v5, v0, v4, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    iget-object v12, v3, LX/18TZ;->LJII:LX/18Oy;

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    if-nez v0, :cond_12

    const/4 v5, 0x0

    :goto_9
    iget-object v4, v3, LX/18TZ;->LIZIZ:LX/18U6;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1}, LX/18V4;->LJIIIIZZ(LX/18V4;Ljava/lang/Long;Ljava/lang/Long;I)V

    iput-boolean v5, v3, LX/18TZ;->LJIILLIIL:Z

    if-eqz v19, :cond_11

    const/4 v4, 0x0

    const/16 v8, 0xe

    move-object v3, v3

    move v5, v5

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    :cond_11
    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0, v5}, LX/18TZ;->LJIIIZ(ZZZ)V

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/18Tg;->onSuccess()V

    return-void

    :cond_12
    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v20

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v11

    :goto_a
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    goto :goto_a

    :cond_16
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v10

    :goto_c
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v4

    :goto_d
    sget-object v1, Laer/i;->LIZ:Laer/i;

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Laer/i;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    sget-object v6, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slots before:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_49

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCanvasStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v14

    add-long/2addr v0, v14

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-static {v6}, Lddr/l;->LLLZI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v0

    :goto_10
    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-static/range {v16 .. v16}, Lddr/l;->LJJLJ(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static/range {v16 .. v16}, Lddr/l;->LJJLJ(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_origin_media_path"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-static {v8}, Lddr/l;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F

    move-result v0

    invoke-static {v7, v0}, Lddr/l;->LLLLZLLLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtraKeys()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ep_curve_speed_resource_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getProcessor()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setProcessor(Lcom/bytedance/ies/nle/editor_jni/VecString;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setRenderProxy(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearFilter()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearMask()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMasks()Lcom/bytedance/ies/nle/editor_jni/VecNLEMaskSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMask;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addMask(Lcom/bytedance/ies/nle/editor_jni/NLEMask;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v1}, Lddr/l;->LLL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoAnim(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)V

    goto :goto_14

    :cond_1d
    invoke-static {}, LX/18Oy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1e

    invoke-static {v8, v7, v0}, LX/18Fy;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    :cond_1e
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAIMatting(Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    if-eqz v0, :cond_1f

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addChromaChannel(Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;)V

    :cond_1f
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearKeyframe()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addKeyframe(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_15

    :cond_20
    invoke-static {v8}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearSwingKeyframe()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getSwingKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLEKeyframe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addSwingKeyframe(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)V

    goto :goto_16

    :cond_21
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoEffects()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoEffectSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoEffectSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Laer/i;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    goto :goto_19

    :cond_25
    invoke-static {v8}, Lddr/l;->LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    :cond_26
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-static {v0}, Lddr/l;->LLILLL(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    goto :goto_1b

    :cond_29
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    move/from16 v9, v17

    goto/16 :goto_f

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2c
    const-wide/16 v4, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_2e
    sget-object v6, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slots after:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    sget-object v1, Laer/i;->LIZ:Laer/i;

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v1, v0}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    invoke-static {}, LX/18Oy;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/18Fq;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :cond_2f
    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    const-string v9, "1.0"

    const-string v8, "slot_mute_volume"

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    const/4 v0, 0x0

    goto :goto_1c

    :cond_32
    invoke-static/range {v20 .. v20}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_4a

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-class v6, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v13, 0x0

    aput-object v0, v1, v13

    const-string v0, "dynamicCast"

    invoke-virtual {v6, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v13

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    move v1, v15

    goto :goto_1e

    :cond_34
    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v7

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-interface {v7, v6, v0, v1}, LX/18IC;->LJLILLLLZI(ZZLX/0oyy;)V

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    if-ltz v7, :cond_4b

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v11, :cond_35

    invoke-virtual {v11, v7}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-lez v0, :cond_36

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, v1, v7}, LX/18Hu;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_35
    :goto_20
    move v7, v6

    goto :goto_1f

    :cond_36
    invoke-static {v7}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18Hu;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_20

    :cond_37
    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v1}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_39
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3a
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v6

    if-eqz v6, :cond_3d

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_4c

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v10, :cond_3b

    invoke-virtual {v10, v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-lez v0, :cond_3c

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/18Hu;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_3b
    :goto_23
    move v1, v7

    goto :goto_22

    :cond_3c
    invoke-static {v1}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0, v6}, LX/18Hu;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_23

    :cond_3d
    if-eqz v19, :cond_41

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0osH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_3e
    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSortedTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lddr/l;->LLLLILI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_40
    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    goto :goto_26

    :cond_41
    sget-object v1, Laer/i;->LIZ:Laer/i;

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Laer/i;->LIZIZ(JLX/18LM;)V

    :cond_42
    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18GX;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, v12, LX/18Oy;->LIZ:LX/02LM;

    invoke-static {v1, v0}, LX/18GX;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/02LM;)V

    if-eqz p4, :cond_43

    iget-object v0, v12, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    const-wide/16 v4, 0x0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v1, v4, v5, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_43
    if-eqz v19, :cond_44

    iget-object v0, v12, LX/18Oy;->LIZIZ:LX/18TZ;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/18TZ;->LJJIII(Z)V

    goto/16 :goto_9

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_45
    const-string v1, "sync_off"

    goto/16 :goto_2

    :cond_46
    if-eqz p2, :cond_4

    const-string v0, "original"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "sync_page_recommend"

    goto/16 :goto_1

    :cond_47
    invoke-static {v7}, LX/0u6M;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_48
    invoke-virtual {v7, v8}, LX/18Oy;->LJ(LX/18P1;)V

    return-void

    :cond_49
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4a
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_4b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/18TZ;->LJIILLIIL:Z

    return v0
.end method

.method public final LJIIIZ(ZZZ)V
    .locals 11

    iget-object v3, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/18TZ;->LJIILLIIL:Z

    if-eq p1, v0, :cond_3

    :cond_1
    const/4 v6, 0x0

    if-eqz p3, :cond_2

    new-instance v4, LX/18UM;

    const/4 v5, 0x0

    const/16 v10, 0xfe

    move-object v7, v5

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v4, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    iput-boolean p1, p0, LX/18TZ;->LJIILLIIL:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "status_music_sync_on"

    invoke-interface {v1, v2, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    const-string v1, "ep_stick_point_switch"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEditMusicSyncMode(Z)V

    :cond_3
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JJZLX/0oyy;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 53

    move-wide/from16 v4, p5

    sget-object v1, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v7, 0x3e8

    const-wide/16 v38, 0x0

    const/16 v25, 0x0

    move-wide/from16 v16, p3

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v8

    :goto_0
    sget-object v1, LX/18Jt;->IMPORT_LIMIT:LX/18Jt;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-long v8, v8, v16

    int-to-long v0, v7

    div-long/2addr v8, v0

    int-to-long v0, v2

    cmp-long v2, v8, v0

    if-gez v2, :cond_1

    iget-object v2, v14, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111e86

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1777

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-object v25

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v14, LX/18TZ;->LIZ:LX/02LM;

    move-object/from16 v52, p1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/19M5;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v3

    const-string v8, ""

    if-nez v3, :cond_2

    move-object v3, v8

    :cond_2
    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v8

    :cond_3
    new-instance v6, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;

    sget-object v0, LX/18K5;->SONG:LX/18K5;

    move-object/from16 v1, p2

    invoke-direct {v6, v3, v1, v2, v0}, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18K5;)V

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-static {v0, v1}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/18Pj;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v49, v0

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    move-wide/from16 v0, v49

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    iget-object v1, v14, LX/18TZ;->LIZ:LX/02LM;

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/19M5;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    move-object/from16 v27, v8

    :cond_4
    iget-object v11, v6, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->path:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->musicId:Ljava/lang/String;

    cmp-long v0, v4, v38

    if-nez v0, :cond_5

    int-to-long v4, v7

    mul-long/2addr v4, v12

    add-long v4, v4, v16

    :cond_5
    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, v7

    mul-long/2addr v0, v2

    const/16 v42, 0x0

    const-string v24, "BGM"

    if-eqz p9, :cond_21

    move-object/from16 v43, v24

    :goto_1
    invoke-virtual {v14}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_20

    move/from16 v8, p10

    move-object/from16 v6, v52

    invoke-static {v6, v7, v8}, LX/19OZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)F

    move-result v44

    :goto_2
    const/4 v6, 0x0

    const/16 v48, 0x0

    const v47, 0xf5a60

    new-instance v26, LX/18GZ;

    move-object/from16 v10, v26

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-wide/from16 v30, v16

    move-wide/from16 v32, v4

    move/from16 v34, v6

    move/from16 v35, v6

    move-wide/from16 v36, v0

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v45, v6

    move-object/from16 v46, v42

    invoke-direct/range {v26 .. v47}, LX/18GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZJJIZLjava/lang/Long;Ljava/lang/String;FZLjava/lang/Float;I)V

    sget-object v4, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realAddMusic: hasExtendMusicList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->hasExtendMusicList()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extendMusicSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v14}, LX/18TZ;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/16 v47, 0x0

    invoke-static {v1, v0, v6}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    const-string v15, "true"

    if-eqz v0, :cond_1e

    sget v0, LX/18Ta;->LIZIZ:I

    iget-object v0, v14, LX/18TZ;->LIZJ:LX/18LM;

    move-object/from16 v26, v0

    mul-long/2addr v12, v2

    if-eqz v26, :cond_23

    invoke-static/range {v26 .. v26}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {v2}, LX/0osH;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-interface/range {v26 .. v26}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v10, v0}, LX/18IE;->LJJLIIIJJIZ(LX/18GZ;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_8

    const-string v0, "is_editor_pro_add_sound_used"

    invoke-virtual {v2, v0, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editorpro_add_music_material"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-string v0, "enter_select_music_time"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_6
    invoke-static/range {v25 .. v25}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v25 .. v25}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_5
    const-string v5, "add_music_material_duration"

    invoke-static {v2, v5}, Loop/t;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ep_bgm_shoot_duration"

    invoke-static/range {v49 .. v50}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "d_bgmId"

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "d_bgmName"

    iget-object v0, v10, LX/18GZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv7/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_res_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Replace audio success, musicid: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v52 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootDuration:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v49

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "realAddMusic"

    invoke-static {v3, v0, v1}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v14, LX/18TZ;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/18UV;->LIZIZ(J)V

    const-string v1, "AudioTrackType"

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_music_in_editor_pro"

    invoke-virtual {v3, v0, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_7

    iget-object v3, v14, LX/18TZ;->LIZJ:LX/18LM;

    new-instance v1, LX/18UM;

    const/16 v51, 0xfe

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    move/from16 v49, v47

    move/from16 v50, v47

    invoke-direct/range {v45 .. v51}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    const-string v0, "selected_audio_track_slot"

    invoke-static {v3, v0, v1}, LX/0p33;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    const/4 v7, 0x1

    const/4 v8, 0x6

    move-object v3, v14

    move-object/from16 v4, v52

    move/from16 v5, v47

    move/from16 v6, v47

    invoke-static/range {v3 .. v8}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    :cond_8
    return-object v2

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-gtz v0, :cond_b

    invoke-interface/range {v26 .. v26}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v10, v11, v0}, LX/18IE;->LJIILJJIL(LX/18GZ;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_23

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v7

    :goto_6
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v5

    sget-wide v20, LX/18Ta;->LIZ:J

    add-int/lit8 v0, v5, 0x1

    int-to-long v0, v0

    mul-long v0, v0, v20

    cmp-long v2, v0, v7

    if-gtz v2, :cond_22

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    sub-long v0, v7, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    const-wide/16 v2, 0x3e8

    cmp-long v1, v18, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_c

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    const-string v23, "is_ep_multi_music"

    if-ne v5, v0, :cond_e

    if-eqz v1, :cond_e

    const/4 v0, 0x5

    int-to-long v0, v0

    mul-long v0, v0, v20

    cmp-long v5, v2, v0

    if-lez v5, :cond_e

    long-to-float v0, v2

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-interface/range {v26 .. v26}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v36

    sget-object v42, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v37, v4

    move-wide/from16 v40, v0

    invoke-interface/range {v36 .. v42}, LX/18ID;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJLX/0oyy;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    iput-wide v0, v10, LX/18GZ;->LIZLLL:J

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v10, LX/18GZ;->LIZLLL:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/18GZ;->LJ:J

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v10, v11, v0}, LX/18IE;->LJIILJJIL(LX/18GZ;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v11}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    :goto_8
    invoke-static {v9}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ylk;

    if-eqz v2, :cond_22

    iget-boolean v0, v2, LX/0ylk;->LIZIZ:Z

    if-eqz v0, :cond_14

    iget-wide v0, v2, LX/0ylk;->LIZLLL:J

    iget-wide v2, v2, LX/0ylk;->LIZJ:J

    sub-long/2addr v0, v2

    sget-wide v5, LX/18Ta;->LIZ:J

    cmp-long v4, v0, v5

    if-ltz v4, :cond_14

    iput-wide v2, v10, LX/18GZ;->LIZLLL:J

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/18GZ;->LJ:J

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v10, v11, v0}, LX/18IE;->LJIILJJIL(LX/18GZ;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v28

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x2710

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    int-to-long v0, v0

    add-long v0, v0, v28

    cmp-long v3, v4, v0

    if-lez v3, :cond_11

    new-instance v0, LX/0ylk;

    const-string v32, ""

    const/16 v33, 0x1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v30

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v33}, LX/0ylk;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    :cond_11
    new-instance v0, LX/0ylk;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v28

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v30

    move-object/from16 v27, v0

    move/from16 v33, v47

    invoke-direct/range {v27 .. v33}, LX/0ylk;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v28

    goto :goto_9

    :cond_12
    int-to-long v0, v0

    add-long v0, v0, v28

    cmp-long v2, v0, v7

    if-gez v2, :cond_f

    new-instance v0, LX/0ylk;

    const-string v5, ""

    const/4 v6, 0x1

    move-object v0, v0

    move-wide/from16 v1, v28

    move-wide v3, v7

    invoke-direct/range {v0 .. v6}, LX/0ylk;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x1

    new-array v0, v1, [LX/0ylk;

    new-instance v37, LX/0ylk;

    const-string v42, ""

    move-wide/from16 v40, v7

    move/from16 v43, v1

    invoke-direct/range {v37 .. v43}, LX/0ylk;-><init>(JJLjava/lang/String;Z)V

    aput-object v37, v0, v6

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    goto/16 :goto_8

    :cond_14
    invoke-static {v9}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ylk;

    if-eqz v4, :cond_15

    iget-boolean v0, v4, LX/0ylk;->LIZIZ:Z

    const/4 v5, 0x2

    if-nez v0, :cond_1c

    iget-wide v2, v4, LX/0ylk;->LIZLLL:J

    iget-wide v0, v4, LX/0ylk;->LIZJ:J

    sub-long v21, v2, v0

    int-to-long v5, v5

    sget-wide v19, LX/18Ta;->LIZ:J

    mul-long v5, v5, v19

    cmp-long v18, v21, v5

    if-ltz v18, :cond_1a

    sub-long v21, v21, v19

    add-long v0, v0, v21

    iput-wide v0, v4, LX/0ylk;->LIZLLL:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v0, LX/0ylk;

    const-string v32, ""

    const/16 v33, 0x1

    iget-wide v2, v4, LX/0ylk;->LIZLLL:J

    move-object/from16 v27, v0

    move-wide/from16 v28, v2

    move-wide/from16 v30, v7

    invoke-direct/range {v27 .. v33}, LX/0ylk;-><init>(JJLjava/lang/String;Z)V

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_15
    :goto_a
    invoke-static {v11}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v20

    if-eqz v20, :cond_1d

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ylk;

    iget-boolean v0, v7, LX/0ylk;->LIZIZ:Z

    if-nez v0, :cond_16

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0ylk;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_c
    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_16

    iget-wide v0, v7, LX/0ylk;->LIZJ:J

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, v38

    if-nez v2, :cond_18

    iget-wide v2, v7, LX/0ylk;->LIZLLL:J

    iget-wide v4, v7, LX/0ylk;->LIZJ:J

    sub-long/2addr v2, v4

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v18

    cmp-long v4, v2, v18

    if-eqz v4, :cond_16

    :cond_18
    invoke-interface/range {v26 .. v26}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v27

    iget-wide v2, v7, LX/0ylk;->LIZLLL:J

    iget-wide v4, v7, LX/0ylk;->LIZJ:J

    sub-long/2addr v2, v4

    sget-object v33, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v28, v6

    move-wide/from16 v29, v0

    move-wide/from16 v31, v2

    invoke-interface/range {v27 .. v33}, LX/18ID;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJLX/0oyy;)V

    goto :goto_b

    :cond_19
    move-object/from16 v6, v25

    goto :goto_c

    :cond_1a
    cmp-long v5, v21, v19

    if-lez v5, :cond_1b

    sub-long v0, v7, v19

    iput-wide v0, v4, LX/0ylk;->LIZLLL:J

    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0ylk;->LIZJ:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v0, LX/0ylk;

    const-string v32, ""

    const/16 v33, 0x1

    iget-wide v2, v4, LX/0ylk;->LIZLLL:J

    move-object/from16 v27, v0

    move-wide/from16 v28, v2

    move-wide/from16 v30, v7

    invoke-direct/range {v27 .. v33}, LX/0ylk;-><init>(JJLjava/lang/String;Z)V

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v0, v9}, LX/18Ta;->LIZ(ILjava/util/List;)V

    goto/16 :goto_a

    :cond_1b
    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0ylk;->LIZJ:J

    sub-long v2, v2, v19

    iput-wide v2, v4, LX/0ylk;->LIZLLL:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v0, LX/0ylk;

    const-string v32, ""

    const/16 v33, 0x1

    iget-wide v2, v4, LX/0ylk;->LIZLLL:J

    move-object/from16 v27, v0

    move-wide/from16 v28, v2

    move-wide/from16 v30, v7

    invoke-direct/range {v27 .. v33}, LX/0ylk;-><init>(JJLjava/lang/String;Z)V

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v0, v9}, LX/18Ta;->LIZ(ILjava/util/List;)V

    goto/16 :goto_a

    :cond_1c
    iget-wide v0, v4, LX/0ylk;->LIZLLL:J

    iget-wide v2, v4, LX/0ylk;->LIZJ:J

    sub-long v18, v0, v2

    sget-wide v6, LX/18Ta;->LIZ:J

    cmp-long v2, v18, v6

    if-gez v2, :cond_15

    sub-long/2addr v0, v6

    iput-wide v0, v4, LX/0ylk;->LIZJ:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v9}, LX/18Ta;->LIZ(ILjava/util/List;)V

    goto/16 :goto_a

    :cond_1d
    invoke-static {v9}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ylk;

    if-eqz v0, :cond_22

    iget-wide v2, v0, LX/0ylk;->LIZJ:J

    iput-wide v2, v10, LX/18GZ;->LIZLLL:J

    iget-wide v0, v0, LX/0ylk;->LIZLLL:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/18GZ;->LJ:J

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v10, v11, v0}, LX/18IE;->LJIILJJIL(LX/18GZ;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    goto/16 :goto_4

    :cond_1e
    iget-object v0, v14, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object/from16 v1, p8

    invoke-interface {v0, v10, v1}, LX/18IE;->LJJLIIIJJIZ(LX/18GZ;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/16 v44, 0x0

    goto/16 :goto_2

    :cond_21
    move-object/from16 v43, v25

    goto/16 :goto_1

    :cond_22
    return-object v25

    :cond_23
    return-object v25

    :cond_24
    return-object v25
.end method

.method public final LJIIJJI(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 0

    iput-object p1, p0, LX/18TZ;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v1, v0}, LX/18TZ;->LJIJ(LX/18TZ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZI)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v1, v1, v0}, LX/18TZ;->LJIIZILJ(LX/18TZ;ZZI)V

    return-void
.end method

.method public final LJIILIIL(LX/18KK;)V
    .locals 6

    iget v0, p1, LX/18KK;->LIZIZ:I

    iput v0, p0, LX/18TZ;->LJIILJJIL:I

    iget-boolean v0, p1, LX/18KK;->LIZJ:Z

    iput-boolean v0, p0, LX/18TZ;->LJIILIIL:Z

    iget-boolean v0, p1, LX/18KK;->LIZLLL:Z

    iput-boolean v0, p0, LX/18TZ;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/18KK;->LJ:Z

    iput-boolean v0, p0, LX/18TZ;->LJIILL:Z

    iget-object v5, p1, LX/18KK;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, ""

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-string v0, "value_last_used_music_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v1, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-string v0, "value_current_used_music_id"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/18TZ;->LIZJ:LX/18LM;

    iget-boolean v0, p0, LX/18TZ;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "event_music_added"

    invoke-static {v2, v0, v1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/18TZ;->LIZJ:LX/18LM;

    iget-boolean v0, p0, LX/18TZ;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "status_sync_func_enabled"

    invoke-static {v2, v0, v1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/18TZ;->LIZJ:LX/18LM;

    iget-boolean v0, p0, LX/18TZ;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "status_music_sync_on"

    invoke-static {v2, v0, v1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v0, LX/1HRR;->LIZLLL:LX/03nz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nqU;

    :goto_1
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    sget-object v2, LX/1HRR;->LIZLLL:LX/03nz;

    iget-object v0, p0, LX/18TZ;->LJIIL:LX/03CW;

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    new-instance v1, LY/AfS140S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AfS140S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v4

    :cond_4
    check-cast v4, LX/03CW;

    iput-object v4, p0, LX/18TZ;->LJIIL:LX/03CW;

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0nqU;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1Hxv;->LIZIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/18TZ;->LJIIJJI:Ljava/util/List;

    :cond_6
    return-void

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 13

    const/4 v5, 0x0

    const/4 v8, 0x6

    move v7, p2

    move-object v4, p1

    move-object v3, p0

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/0u6O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyricContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyricContentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v5, LX/1Uq3;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyricContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getLyricContentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    move-result v2

    const/16 v1, 0x3e8

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-long v9, v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    mul-int/2addr v0, v1

    int-to-long v11, v0

    invoke-direct/range {v5 .. v12}, LX/1Uq3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JJ)V

    invoke-static {v5}, LX/1Uq0;->LIZ(LX/1Uq3;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0Ye3;->LL:LX/0Ye3;

    sget-object v0, LX/0Ye4;->LL:LX/0Ye4;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    invoke-virtual {v3, v4}, LX/18TZ;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.method public final LJIILL(ZLX/0oyy;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0oyy;",
            "Z",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p6, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    if-ne p2, v0, :cond_1

    invoke-interface {p5, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIILL(LX/18LM;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18If;->LIZJ(LX/18LM;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/18TZ;->LJIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-nez p3, :cond_3

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v4, v2, v3, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/18TZ;->LJIL:Ljava/lang/Long;

    return-void

    :cond_4
    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18If;->LJFF(LX/18LM;)V

    goto :goto_0
.end method

.method public final LJIILLIIL(Z)V
    .locals 15

    iget-object v9, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v4

    const-wide/32 v2, 0xee48

    cmp-long v0, v4, v2

    const/4 v8, 0x0

    if-ltz v0, :cond_2

    invoke-static {v9}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    :goto_1
    const-wide/16 v13, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v11

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v2, v4

    cmp-long v0, v11, v2

    const/4 v6, 0x6

    if-ltz v0, :cond_3

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v13

    :cond_1
    const-wide/32 v0, 0xede4

    mul-long/2addr v4, v0

    cmp-long v0, v13, v4

    if-ltz v0, :cond_7

    invoke-static {p0, v8, v8, v6}, LX/18TZ;->LJIIZILJ(LX/18TZ;ZZI)V

    invoke-virtual {p0, v10}, LX/18TZ;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0, v8, v8, v6}, LX/18TZ;->LJIIZILJ(LX/18TZ;ZZI)V

    invoke-virtual {p0, v10}, LX/18TZ;->LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/18TZ;->LIZ:LX/02LM;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_5
    move-object v7, v10

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_8

    const-wide/16 v0, 0xa

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_8
    invoke-static {v9, v8}, LX/0p33;->LIZ(LX/18LM;Z)V

    return-void
.end method

.method public final LJIJI()V
    .locals 7

    invoke-virtual {p0}, LX/18TZ;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, Lddr/l;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "AudioTrackType"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "BGM"

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final LJIJJ()LX/198G;
    .locals 1

    iget-object v0, p0, LX/18TZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198G;

    return-object v0
.end method

.method public final LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/18TZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "QCEditorProMusicSync entry=pro spi="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " draft="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nleEditor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " music="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/18TZ;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {p0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_3
    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    :cond_1
    invoke-interface {v4, v2, v1, v3, p1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEditorMusicStickerService;->LIZ(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 3

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-string v0, "value_last_used_music_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJII(ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JLjava/lang/String;JZLjava/lang/Integer;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 52

    const/16 v0, 0x3e8

    move-object/from16 v51, p6

    move-object/from16 v2, p3

    move-wide/from16 v23, p7

    move-object/from16 v15, p2

    move-object/from16 v5, p0

    if-nez p1, :cond_25

    int-to-long v11, v0

    mul-long p4, p4, v11

    add-long v0, v23, p4

    xor-int/lit8 v22, p9, 0x1

    invoke-static/range {v51 .. v51}, LX/19OZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v21

    iget-object v3, v5, LX/18TZ;->LIZ:LX/02LM;

    invoke-static {v3, v15}, LX/19M5;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    if-nez v2, :cond_24

    move-object v4, v7

    :goto_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v7, v3

    :cond_1
    new-instance v6, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;

    const/16 v39, 0x0

    sget-object v3, LX/18K5;->SONG:LX/18K5;

    invoke-direct {v6, v8, v4, v7, v3}, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18K5;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v3

    invoke-static {v3, v2}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v15, v2}, LX/18Pj;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)I

    move-result v2

    int-to-long v8, v2

    iget-object v2, v5, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_23

    const/16 v20, 0x1

    :goto_1
    if-eqz v4, :cond_20

    if-eqz p10, :cond_1f

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1f

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v2

    if-ge v3, v2, :cond_1f

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    :goto_2
    const-wide/16 v18, 0x3e8

    const-wide/16 v35, 0x0

    if-eqz v20, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v16

    cmp-long v2, v0, v35

    if-eqz v2, :cond_1c

    sub-long v0, v0, v23

    :goto_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v20, 0x1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    add-long v0, v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-virtual {v5}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v5}, LX/18TZ;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v18

    iget-object v0, v5, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v45

    if-eqz v45, :cond_1b

    iget-object v0, v6, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->title:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->path:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v6, v6, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->musicId:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v11

    invoke-virtual {v5}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_1a

    move/from16 v2, v21

    invoke-static {v15, v3, v2}, LX/19OZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)F

    move-result v41

    :goto_5
    const v44, 0xf7e60

    new-instance v23, LX/18GZ;

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move/from16 v31, v10

    move/from16 v32, v10

    move-wide/from16 v33, v0

    move/from16 v37, v10

    move/from16 v38, v10

    move-object/from16 v40, v39

    move/from16 v42, v10

    move-object/from16 v43, v39

    invoke-direct/range {v23 .. v44}, LX/18GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZJJIZLjava/lang/Long;Ljava/lang/String;FZLjava/lang/Float;I)V

    xor-int/lit8 v49, v18, 0x1

    sget-object v50, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v46, v4

    move-object/from16 v47, v23

    move/from16 v48, v10

    invoke-interface/range {v45 .. v50}, LX/18IE;->LJLLILLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GZ;IZLX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_6
    const-string v1, "true"

    if-eqz v0, :cond_2

    const-string v2, "is_editor_pro_add_sound_used"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_editorpro_add_music_material"

    const-string v2, "1"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    const-string v2, "enter_select_music_time"

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    :cond_3
    if-eqz v0, :cond_4

    const-string v3, "add_music_material_duration"

    invoke-static {v0, v3}, Loop/t;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v35

    add-long v16, v16, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v6, "realReplaceMusic"

    if-nez v0, :cond_8

    sget-object v2, LX/0osA;->LIZIZ:LX/0osA;

    const-string v1, "Replace audio failed."

    invoke-static {v2, v6, v1}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0xTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;

    if-eqz v3, :cond_5

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "edit pro page choose music end"

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    :cond_5
    if-nez p9, :cond_6

    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    iget-object v2, v5, LX/18TZ;->LIZJ:LX/18LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v51

    invoke-static {v2, v1}, Lkrp/h;->LJIILLIIL(LX/18LM;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object/from16 v1, v51

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMusicOrigin(Ljava/lang/String;)V

    :cond_7
    invoke-static {v15}, LX/0owa;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-object v0

    :cond_8
    const-string v3, "ep_bgm_shoot_duration"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "d_bgmId"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "d_bgmName"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v11

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luv7/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "biz_res_id"

    invoke-virtual {v11, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "Replace audio success, musicid: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shootDuration:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getSortedTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_9
    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v6, :cond_a

    const-string v3, "AudioTrackType"

    const-string v2, "BGM"

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "use_music_in_editor_pro"

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v22, :cond_b

    iget-object v2, v5, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_b

    new-instance v8, LX/18UM;

    const/16 v24, 0x0

    const/16 v27, 0xfe

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v10

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-direct/range {v21 .. v27}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v2}, LX/18LM;->Tl()LX/18FV;

    move-result-object v6

    const-string v3, "selected_audio_track_slot"

    const/4 v2, 0x1

    invoke-interface {v6, v8, v3, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_b
    if-eqz v20, :cond_18

    if-nez v18, :cond_f

    if-eqz v7, :cond_c

    iget-object v1, v5, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v7}, LX/18IE;->LLIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_c
    :goto_a
    invoke-virtual {v5}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_b
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v7

    if-eqz v4, :cond_d

    const-string v1, "ep_audio_music_id"

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v15, v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    const/16 v11, 0xe

    move-object v6, v5

    move-object v7, v15

    move v8, v10

    move v9, v10

    move v10, v10

    invoke-static/range {v6 .. v11}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto/16 :goto_8

    :cond_d
    const/4 v6, 0x0

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    if-eqz v7, :cond_c

    const-string v2, "is_ep_multi_music"

    invoke-virtual {v7, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static {v13, v14}, Lddr/l;->LLLZIL(J)J

    move-result-wide v17

    iget-object v1, v5, LX/18TZ;->LIZJ:LX/18LM;

    invoke-interface {v1}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v20

    move-object/from16 v19, v7

    move-object/from16 v22, v0

    invoke-interface/range {v16 .. v22}, LX/18IE;->LLILIL(JLcom/bytedance/ies/nle/editor_jni/NLETrack;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_11
    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    iget-object v1, v5, LX/18TZ;->LJJ:LX/18Tf;

    if-nez v1, :cond_13

    const/4 v8, 0x1

    const/4 v11, 0x4

    move-object v6, v5

    move-object v7, v15

    move v9, v10

    move v10, v8

    invoke-static/range {v6 .. v11}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto/16 :goto_8

    :cond_13
    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_14
    const/4 v2, -0x1

    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v1, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/16 v11, 0xe

    move-object v6, v5

    move v8, v10

    move v9, v10

    move v10, v10

    invoke-static/range {v6 .. v11}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto/16 :goto_8

    :cond_17
    const/16 v11, 0xe

    move-object v6, v5

    move-object v7, v15

    move v8, v10

    move v9, v10

    move v10, v10

    invoke-static/range {v6 .. v11}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto/16 :goto_8

    :cond_18
    const/16 v11, 0xe

    move-object v6, v5

    move-object v7, v15

    move v8, v10

    move v9, v10

    move v10, v10

    invoke-static/range {v6 .. v11}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto/16 :goto_8

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1a
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    int-to-long v2, v0

    sub-long v0, v13, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    mul-long v0, v0, v18

    goto/16 :goto_3

    :cond_1d
    cmp-long v2, v0, v35

    if-nez v2, :cond_1e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    int-to-long v2, v0

    sub-long v0, v13, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    mul-long v2, v2, v18

    add-long v0, v23, v2

    :cond_1e
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1f
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto/16 :goto_2

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v7, 0x0

    :cond_22
    const/4 v4, 0x0

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_24
    move-object v4, v2

    goto/16 :goto_0

    :cond_25
    int-to-long v0, v0

    mul-long v0, v0, p4

    add-long v25, v23, v0

    xor-int/lit8 v27, p9, 0x1

    sget-object v28, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-static/range {v51 .. v51}, LX/19OZ;->LIZLLL(Ljava/lang/String;)Z

    move-result v30

    const/16 v29, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    invoke-virtual/range {v20 .. v30}, LX/18TZ;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JJZLX/0oyy;ZZ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    goto/16 :goto_8
.end method

.method public final LJJIII(Z)V
    .locals 3

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/18TZ;->LJIILIIL:Z

    if-eq v1, v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/18TZ;->LJIILIIL:Z

    iget-object v2, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "event_music_added"

    invoke-static {v2, v0, v1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ(Z)V
    .locals 4

    iget-object v0, p0, LX/18TZ;->LIZIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v0, v1}, LX/0ov7;->LJIIIIZZ(LX/18LM;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/18TZ;->LJIJJLI:Z

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/18TZ;->LJIJJLI:Z

    iget-object v0, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "status_show_null_audio_track"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 4

    iget-object v3, p0, LX/18TZ;->LIZJ:LX/18LM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {v3}, LX/18If;->LJ(LX/18LM;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0NeZ;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/18TZ;->LJIILL:Z

    if-eq v2, v0, :cond_3

    :cond_2
    iput-boolean v2, p0, LX/18TZ;->LJIILL:Z

    const-string v1, "status_sync_func_enabled"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, LX/18TZ;->LJIJJ()LX/198G;

    move-result-object v0

    invoke-virtual {v0}, LX/198G;->LIZ()V

    return-void
.end method

.method public final u0()V
    .locals 138

    move-object/from16 v2, p0

    iget-object v4, v2, LX/18TZ;->LIZJ:LX/18LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const-string v5, "ep_stick_point_switch"

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0orG;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v6

    sget-object v3, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "STICK_POINT_ON_OFF_KEY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    :goto_0
    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v0, :cond_2

    const-string v1, "audio_stick_points"

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AUDIO_STICK_POINTS "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, v2, LX/18TZ;->LIZJ:LX/18LM;

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_18

    iget-object v0, v2, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0orG;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    iget-boolean v0, v2, LX/18TZ;->LJIILLIIL:Z

    if-ne v1, v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v2, v1, v14, v7}, LX/18TZ;->LJIIIZ(ZZZ)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, LX/18TZ;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    const/16 v9, 0x3e8

    if-nez v0, :cond_a

    iget-object v0, v2, LX/18TZ;->LIZJ:LX/18LM;

    const-string v1, "value_current_used_music_id"

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    sget-object v0, LX/0owa;->LIZ:Ljava/util/Set;

    iget-object v0, v2, LX/18TZ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0owa;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    iget-object v0, v2, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v14, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    int-to-long v0, v9

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    :cond_5
    :goto_4
    const/16 v7, 0xe

    move-object v2, v2

    move-object v3, v5

    move v4, v14

    move v5, v14

    move v6, v14

    invoke-static/range {v2 .. v7}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    :cond_6
    :goto_5
    invoke-virtual {v2}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_7
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18TZ;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {}, LX/0eF5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v14}, LX/18TZ;->LJIILLIIL(Z)V

    :cond_8
    return-void

    :cond_9
    move-object v5, v10

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/18TZ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_c

    :cond_b
    const/4 v3, 0x0

    const/16 v7, 0xe

    move-object v2, v2

    move v4, v14

    move v5, v14

    move v6, v14

    invoke-static/range {v2 .. v7}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v11

    invoke-virtual {v2}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    const-string v8, "ep_audio_music_id"

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_6

    invoke-virtual {v11, v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    move-object v6, v10

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0owa;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v32, 0x0

    const/16 v133, -0x1

    const v136, 0x1fffff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v14

    move/from16 v44, v14

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v14

    move/from16 v52, v14

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move/from16 v56, v14

    move-object/from16 v57, v15

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move-object/from16 v61, v15

    move/from16 v62, v14

    move-object/from16 v63, v15

    move/from16 v64, v14

    move-object/from16 v65, v15

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v14

    move/from16 v75, v14

    move/from16 v76, v14

    move-object/from16 v77, v15

    move/from16 v78, v14

    move/from16 v79, v14

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move/from16 v83, v14

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v15

    move/from16 v87, v14

    move-object/from16 v88, v15

    move-object/from16 v89, v15

    move-object/from16 v90, v15

    move-wide/from16 v91, v32

    move/from16 v93, v14

    move/from16 v94, v14

    move-object/from16 v95, v15

    move-object/from16 v96, v15

    move-object/from16 v97, v15

    move/from16 v98, v14

    move/from16 v99, v18

    move-object/from16 v100, v15

    move/from16 v101, v14

    move-object/from16 v102, v15

    move-object/from16 v103, v15

    move-object/from16 v104, v15

    move-object/from16 v105, v15

    move-object/from16 v106, v15

    move-object/from16 v107, v15

    move-object/from16 v108, v15

    move/from16 v109, v14

    move/from16 v110, v14

    move/from16 v111, v14

    move-object/from16 v112, v15

    move-object/from16 v113, v15

    move-object/from16 v114, v15

    move-object/from16 v115, v15

    move-object/from16 v116, v15

    move-object/from16 v117, v15

    move-object/from16 v118, v15

    move/from16 v119, v14

    move/from16 v120, v14

    move/from16 v121, v14

    move/from16 v122, v14

    move-object/from16 v123, v15

    move-object/from16 v124, v15

    move/from16 v125, v14

    move/from16 v126, v14

    move/from16 v127, v14

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v130, v14

    move-object/from16 v131, v15

    move-object/from16 v132, v15

    move/from16 v134, v133

    move/from16 v135, v133

    move-object/from16 v137, v15

    invoke-direct/range {v13 .. v137}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;-><init>(ZLcom/ss/android/ugc/aweme/creative/model/music/MusicObject;Ljava/util/List;Ljava/lang/String;FZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;Ljava/lang/String;IIZZJILjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;Ljava/lang/String;IIZLjava/util/List;Ljava/util/ArrayList;II[Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/Boolean;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;ZFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0ILD;Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/music/UnSelectMusic;ZZIIIILcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;Ljava/lang/Integer;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->updateAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    :goto_9
    if-eqz v11, :cond_10

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    int-to-long v0, v9

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    :cond_11
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_b
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v11

    goto :goto_9

    :cond_14
    move-object v0, v10

    goto :goto_a

    :cond_15
    move-object v3, v10

    goto :goto_b

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_17

    invoke-static {v5, v7}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    :cond_17
    const/16 v7, 0xe

    move-object v2, v2

    move-object v3, v1

    move v4, v14

    move v5, v14

    move v6, v14

    invoke-static/range {v2 .. v7}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v2, v14, v14, v7}, LX/18TZ;->LJIIIZ(ZZZ)V

    goto/16 :goto_3

    :cond_19
    sget-object v1, LX/0osA;->LIZIZ:LX/0osA;

    const-string v0, "AUDIO_STICK_POINTS not found "

    invoke-static {v1, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    move-object v1, v10

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/0osA;->LIZIZ:LX/0osA;

    const-string v0, "STICK_POINT_ON_OFF_KEY not found "

    invoke-static {v1, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
