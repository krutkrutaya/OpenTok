.class public final LX/18Cu;
.super LX/18D0;
.source "SourceFile"

# interfaces
.implements LX/18D5;
.implements LX/033M;


# instance fields
.field public final LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final LLJJIJIIJIL:LX/18LM;

.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SpeedSegment;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public LLJJLIIIJLLLLLLLZ:LX/18D3;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/18Br;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;

.field public LLJLLIL:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

.field public LLJLLL:Z

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/18BO;

.field public final LLLFZ:LX/18BP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18LM;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/18D0;-><init>()V

    iput-object p1, p0, LX/18Cu;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object p2, p0, LX/18Cu;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p3, p0, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    iput-object p4, p0, LX/18Cu;->LLJJIJIL:Landroid/content/Context;

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cu;->LLJJJJ:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/18Cu;->LLJJJJLIIL:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, LX/18Cu;->LLJL:Ljava/lang/String;

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cu;->LLJZ:LX/02zH;

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cu;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cu;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Cu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cu;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Cu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cu;->LLLFF:LX/02zH;

    new-instance v0, LX/18BO;

    invoke-direct {v0, p0}, LX/18BO;-><init>(LX/18Cu;)V

    iput-object v0, p0, LX/18Cu;->LLLFFI:LX/18BO;

    new-instance v0, LX/18BP;

    invoke-direct {v0, p0}, LX/18BP;-><init>(LX/18Cu;)V

    iput-object v0, p0, LX/18Cu;->LLLFZ:LX/18BP;

    return-void
.end method

.method public static LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_ep_slow_motion_magic_runtime_with_curve_speed"

    const/16 v0, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-nez p0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, Lddr/l;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSegCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18Cu;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    check-cast v0, LX/19gt;

    invoke-virtual {v0}, LX/19gt;->cancelCompile()I

    invoke-virtual {p0}, LX/18Cu;->LJIIJ()V

    iget-object v1, p0, LX/18Cu;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v0, p0, LX/18Cu;->LLLFZ:LX/18BP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    iget-object v0, p0, LX/18Cu;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/18Cu;->LLJLIL:LX/18Br;

    iput-object v0, p0, LX/18Cu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v0, p0, LX/18Cu;->LLJLL:Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;

    return-void
.end method

.method public final LIZIZ(LX/18D3;LX/18D1;LX/18Cd;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, LX/18Cu;->LLJJLIIIJLLLLLLLZ:LX/18D3;

    move-object/from16 v5, p2

    iput-object v5, v1, LX/18Cu;->LLJLIL:LX/18Br;

    iget-object v2, v0, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v2, v2, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v2, v1, LX/18Cu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v9, 0x0

    iput v9, v1, LX/18Cu;->LLJLILLLLZIIL:I

    iget-object v2, v0, LX/18D3;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_8

    sget-object v2, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/18DA;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_2

    new-instance v1, LX/18Cd;

    move-object/from16 v0, p3

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18Cd;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-direct {v1, v6, v3, v0, v4}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-virtual {v5, v1}, LX/18D1;->LIZ(LX/18Cd;)V

    return-void

    :cond_2
    iget-object v3, v1, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-static {v3}, LX/0p33;->LJ(LX/18LM;)J

    move-result-wide v7

    iget-object v3, v1, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-static {v3}, LX/0p33;->LJII(LX/18LM;)J

    move-result-wide v4

    cmp-long v3, v7, v4

    if-nez v3, :cond_3

    iget-object v3, v1, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-static {v3}, LX/0p33;->LJ(LX/18LM;)J

    move-result-wide v3

    iget-object v5, v1, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-interface {v5}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v10

    const/16 v5, 0x64

    int-to-long v7, v5

    sub-long/2addr v3, v7

    invoke-interface {v10, v3, v4}, LX/18UV;->LIZIZ(J)V

    :cond_3
    iget-object v5, v0, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v3, v5, LX/18D6;->LIZ:LX/18D9;

    iget-object v4, v3, LX/18D9;->LIZJ:Ljava/lang/String;

    iget-object v13, v5, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v8

    const-string v5, "slot_extra_origin_resource_file"

    const-string v7, ""

    if-eqz v8, :cond_10

    invoke-virtual {v13, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v10

    invoke-static {v10, v11}, Lddr/l;->LLLZL(J)J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v10

    invoke-static {v10, v11}, Lddr/l;->LLLZL(J)J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v11

    const/4 v10, 0x5

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v4, v8, v9

    aput-object v12, v8, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v8, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v12, 0x3

    aput-object v3, v8, v12

    const/4 v4, 0x4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v4

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%s-%s-%s-%s-%s"

    invoke-static {v3, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, LX/18Cu;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "ep_audio_music_id"

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v8

    const-string v10, "%s-%s-%s"

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    invoke-static {v3, v4}, Lddr/l;->LLLZL(J)J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v3

    invoke-static {v3, v4}, Lddr/l;->LLLZL(J)J

    move-result-wide v14

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v11, v4, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v8, 0x2

    aput-object v3, v4, v8

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "audioKey = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v13}, LX/18Cu;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v13

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%s-%s"

    invoke-static {v3, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v18, v3, v9

    aput-object v11, v3, v6

    aput-object v4, v3, v8

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, v1, LX/18Cu;->LLJZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v7, v3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/18Cu;->LLJL:Ljava/lang/String;

    iget-object v3, v1, LX/18Cu;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18Cv;

    iget-object v3, v1, LX/18Cu;->LLJL:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/18Cv;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SlowMotionCacheModel;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v3, v0, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v3, v3, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v3}, LX/18Cu;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-nez v3, :cond_b

    iput-boolean v6, v1, LX/18Cu;->LLJLLL:Z

    iget-object v3, v0, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v9, v3, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v4, "slot_extra_has_applied_slow_motion"

    const-string v3, "true"

    invoke-virtual {v9, v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v9, v5, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v3, "slot_extra_origin_duration"

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "slot_extra_origin_start_time"

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "slot_extra_origin_end_time"

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "slot_extra_origin_clip_start_time"

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "slot_extra_origin_clip_end_time"

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SlowMotionCacheModel;->exportVideoPath:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_6
    sget-object v3, LX/18Pk;->LIZ:LX/18Pk;

    invoke-virtual {v3, v4}, LX/18Pk;->LIZLLL(Ljava/lang/String;)LX/18OE;

    move-result-object v3

    iget-wide v3, v3, LX/18OE;->LJ:J

    invoke-static {v3, v4}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v4

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_7
    invoke-virtual {v1, v9, v7, v4, v5}, LX/18Cu;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;J)V

    iget-object v4, v0, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v3, v8, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SlowMotionCacheModel;->client2EffectMessage:Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;

    invoke-static {v2}, LX/18DA;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    move-result v0

    invoke-virtual {v1, v4, v2, v3, v0}, LX/18Cu;->LJIIJJI(LX/18D6;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;Z)V

    iget-object v3, v1, LX/18Cu;->LLJLIL:LX/18Br;

    if-eqz v3, :cond_8

    new-instance v2, LX/18Cd;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0, v0, v1}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-interface {v3, v2}, LX/18Br;->LIZ(LX/18Cd;)V

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    iput-boolean v9, v1, LX/18Cu;->LLJLLL:Z

    invoke-static {v2}, LX/18DA;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, LX/18Cu;->LJII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_d

    iput-object v4, v1, LX/18Cu;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v6

    if-nez v6, :cond_c

    return-void

    :cond_c
    iget-object v3, v1, LX/18Cu;->LLLFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18DD;

    if-eqz v5, :cond_d

    const/16 v3, 0x11e

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v7

    const/16 v3, 0x11f

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS173S0400000_31_I1;

    const/4 v14, 0x2

    move-object v9, v9

    move-object v10, v1

    move-object v11, v4

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS173S0400000_31_I1;-><init>(LX/18Cu;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18D3;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;I)V

    sget-object v10, LX/10Wr;->BEATS_ALG_MERGE_BEAT:LX/10Wr;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-interface/range {v5 .. v12}, LX/18DD;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/10Wr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v3, :cond_8

    :cond_d
    const/4 v4, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v8, 0x1

    move-object v3, v1

    move-object v5, v0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, LX/18Cu;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18D3;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Z)V

    return-void

    :cond_e
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_f
    invoke-static/range {v18 .. v18}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_10
    move-object v4, v7

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v8, 0x0

    move-object v3, v1

    move-object v5, v0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, LX/18Cu;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18D3;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Z)V

    return-void
.end method

.method public final LIZJ(LX/18D3;LX/18D1;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v0, v0, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v13, v0, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/18D6;->LIZ:LX/18D9;

    iget-object v9, v0, LX/18D9;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/18D9;->LIZJ:Ljava/lang/String;

    const-string v4, "slot_extra_has_applied_slow_motion"

    invoke-virtual {v13, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v13, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/16 v8, 0x7c00

    const/4 v15, 0x0

    const-string v10, "select_slot_event"

    const-string v5, "ep_magic_category_id"

    move-object/from16 v2, p0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v0, "slot_extra_origin_resource_file"

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_0
    const-string v0, "slot_extra_origin_duration"

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    :cond_1
    const-string v0, "slot_extra_origin_clip_start_time"

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    :cond_2
    const-string v0, "slot_extra_origin_clip_end_time"

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_ep_magic_bugfix_reset_slot_reorder"

    invoke-virtual {v1, v8, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const-string v7, "slot_extra_origin_end_time"

    const-string v0, "slot_extra_origin_start_time"

    if-eqz v1, :cond_a

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    invoke-virtual {v13, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v11, v7

    add-long/2addr v0, v11

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_4
    :goto_3
    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9, v6}, LX/18DA;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearVideoEffect()V

    iget-object v0, v2, LX/18Cu;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->skipNextSeek(Z)V

    :cond_5
    iget-object v0, v2, LX/18Cu;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, v2, LX/18Cu;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_6

    invoke-interface {v0, v14}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->skipNextSeek(Z)V

    :cond_6
    iget-object v0, v2, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    new-instance v12, LX/18UM;

    const/16 v18, 0xfe

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-static {v0, v10, v12}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    new-instance v1, LX/18Cd;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v15, v15, v0}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/18D1;->LIZ(LX/18Cd;)V

    return-void

    :cond_8
    move-object v7, v15

    goto :goto_2

    :cond_9
    move-object v8, v15

    goto :goto_1

    :cond_a
    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    :cond_b
    invoke-virtual {v13, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    goto :goto_3

    :cond_c
    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/18DA;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v13, v9, v6}, LX/18DA;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearVideoEffect()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_ep_slow_motion_magic_runtime_with_curve_speed"

    invoke-virtual {v1, v8, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v13}, Lddr/l;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSegCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_f

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getCurveAveSpeed()D

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmpg-double v0, v8, v6

    if-lez v0, :cond_f

    long-to-double v0, v4

    div-double/2addr v0, v8

    double-to-long v4, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-gez v0, :cond_e

    const-wide/16 v4, 0x1

    :cond_e
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-eqz v4, :cond_f

    invoke-virtual {v13, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    iget-object v0, v2, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1, v13}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    :cond_f
    :goto_5
    iget-object v0, v2, LX/18Cu;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, v2, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    new-instance v12, LX/18UM;

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-static {v0, v10, v12}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v1, v13}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;J)V
    .locals 11

    const-string v3, "ep_curve_speed_resource_id"

    invoke-virtual {p1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSegCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->clearCurveSpeedPoint()V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->clearSegCurveSpeedPoint()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedType;->Normal:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedType;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setCurveSpeedType(Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedType;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setCurveActionBeam(Lcom/bytedance/ies/nle/editor_jni/NLECurveActionBeam;)V

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    const-string v0, "ep_curve_speed_name"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    const-string v0, "ep_curve_speed_english_name"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v10

    const/4 v3, 0x0

    cmpg-float v2, v10, v3

    if-gtz v2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSpeed()F

    move-result v10

    :cond_2
    cmpg-float v2, v10, v3

    if-gtz v2, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_3
    long-to-float v2, p3

    div-float/2addr v2, v10

    float-to-long v4, v2

    const-wide/16 v8, 0x1

    cmp-long v2, v4, v8

    if-gez v2, :cond_4

    const-wide/16 v4, 0x1

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    add-long/2addr v2, v4

    iget-object v4, p0, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-static {v5, p1}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v2, v5

    if-lez v4, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float v4, v2

    mul-float/2addr v4, v10

    float-to-long v3, v4

    cmp-long v2, v3, v0

    if-lez v2, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    add-long/2addr v3, v8

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    move-wide v1, v3

    :cond_5
    invoke-virtual {p2, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    add-long/2addr v4, v8

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    move-wide v2, v4

    :cond_7
    invoke-virtual {p1, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18D3;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18D3;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;",
            "Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/18Cu;->LLJLIL:LX/18Br;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/18Br;->onProgress(I)V

    :cond_0
    iget-object v0, p2, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v7, v0, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v4, 0x0

    move/from16 v5, p5

    move-object/from16 v6, p4

    if-eqz p1, :cond_8

    move-object/from16 v10, p3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v10, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    new-instance v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v8, v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    long-to-int v9, v0

    add-int/2addr v9, v8

    iget v8, v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->value:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v10, v9, v8, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;-><init>(IIFI)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-gtz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    if-le v0, v8, :cond_2

    move-object v4, v1

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    new-instance v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    sub-int/2addr v3, v8

    iget v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->value:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;-><init>(IIFI)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    new-instance v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    sub-int/2addr v3, v8

    iget v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->value:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;-><init>(IIFI)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {p0, v7, v10}, LX/18Cu;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;)Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;

    move-result-object v1

    iget-object v0, p2, LX/18D3;->LIZIZ:LX/18D6;

    invoke-virtual {p0, v0, v6, v1, v5}, LX/18Cu;->LJIIJJI(LX/18D6;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;Z)V

    return-void

    :cond_8
    invoke-virtual {p0, v7, v4}, LX/18Cu;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;)Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;

    move-result-object v1

    iget-object v0, p2, LX/18D3;->LIZIZ:LX/18D6;

    invoke-virtual {p0, v0, v6, v1, v5}, LX/18Cu;->LJIIJJI(LX/18D6;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;Z)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;)Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            ">;)",
            "Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;"
        }
    .end annotation

    move-object v9, p2

    invoke-virtual {p0, p1}, LX/18Cu;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v2

    if-nez v9, :cond_0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;-><init>(JJJLjava/util/List;)V

    return-object v2
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/18Cu;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LX/18Cu;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->stop()I

    :cond_0
    invoke-virtual {p0}, LX/18Cu;->LJIIJ()V

    iget-object v4, p0, LX/18Cu;->LLJLIL:LX/18Br;

    if-eqz v4, :cond_1

    new-instance v3, LX/18Cd;

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-interface {v4, v3}, LX/18Br;->LIZ(LX/18Cd;)V

    :cond_1
    return-void
.end method

.method public final LJII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 4

    iget-object v0, p0, LX/18Cu;->LLJJIJIIJIL:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/18Cu;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v8

    iget-object v5, p0, LX/18Cu;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lddr/l;->LLLZL(J)J

    move-result-wide v6

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    sub-long/2addr v8, v0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/18Cu;->LLJJL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18Cu;->LLJJL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v0, p0, LX/18Cu;->LLLFFI:LX/18BO;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public final LJIIJJI(LX/18D6;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;Z)V
    .locals 10

    iget-object v3, p1, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p1, LX/18D6;->LIZ:LX/18D9;

    iget-object v7, v0, LX/18D9;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/18D9;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/18D9;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/18D9;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/18D9;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/18D9;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v6, v2, v1}, LX/18DA;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ep_magic_category_id"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ep_magic_resource_id"

    invoke-virtual {p2, v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ep_client_magic_resource_path"

    invoke-virtual {p2, v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_ep_magic"

    const-string v0, "true"

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p3, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;->beatsInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->value:I

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    const-string v4, "duration"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p4, :cond_1

    const-string v4, "music_start"

    iget-wide v0, p3, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;->musicStartTime:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "music_end"

    iget-wide v0, p3, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;->musicEndTime:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "offsets"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "beats"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "editing_effect_slow_motion_key_frame"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object p3, p0, LX/18Cu;->LLJLL:Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/ClientToEffectMessage;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setJsonParam(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->getEffectSDKEffect()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->AMAZING:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceTag(Lcom/bytedance/ies/nle/editor_jni/NLEResTag;)V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v3, v7, p0, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;LX/18Cu;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/18Cu;->LLJLIL:LX/18Br;

    if-eqz v4, :cond_4

    new-instance v3, LX/18Cd;

    sget-object v2, LX/18Cc;->EFFECT_PATH_NOT_EXIST_ERROR:LX/18Cc;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v6, v2, v1, v0}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-interface {v4, v3}, LX/18Br;->LIZ(LX/18Cd;)V

    :cond_4
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
