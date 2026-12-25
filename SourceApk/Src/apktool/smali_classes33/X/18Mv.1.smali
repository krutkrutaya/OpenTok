.class public final LX/18Mv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$generateBeatsFromLocalAlg$2"
    f = "MusicBeatGenerator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

.field public final synthetic LLJJIJI:LX/18Mf;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;LX/18Mf;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;",
            "LX/18Mf;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/18Mv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Mv;->LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    iput-object p2, p0, LX/18Mv;->LLJJIJI:LX/18Mf;

    iput-object p3, p0, LX/18Mv;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/18Mv;

    iget-object v2, p0, LX/18Mv;->LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    iget-object v1, p0, LX/18Mv;->LLJJIJI:LX/18Mf;

    iget-object v0, p0, LX/18Mv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18Mv;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;LX/18Mf;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v14, "MusicBeatGenerator@9595.generateBeatsFromLocalAlg$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18Mv;->LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    iget-object v0, p0, LX/18Mv;->LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    :goto_0
    iget-object v4, p0, LX/18Mv;->LLJJIJI:LX/18Mf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v7

    sget-object v5, LX/0osA;->LIZIZ:LX/0osA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "generateBeatsFromLocalAlg: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    if-nez v7, :cond_3

    const-wide/16 v6, 0x2710

    cmp-long v4, v0, v6

    if-lez v4, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/VecNLEBeatTrackingInfo;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLEBeatTrackingInfo;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :try_start_0
    iget-object v8, p0, LX/18Mv;->LLJJIJI:LX/18Mf;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->createAudioBeatTracking()Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;

    move-result-object v7

    iput-object v7, v8, LX/18Mf;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;

    iget-object v7, p0, LX/18Mv;->LLJJIJI:LX/18Mf;

    iget-object v10, v7, LX/18Mf;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;

    const/4 v9, 0x0

    if-eqz v10, :cond_4

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;-><init>()V

    iget-object v7, p0, LX/18Mv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;->setModelPath(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;->setTrimIn(J)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;->setTrimOut(J)V

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;->setSlice(J)V

    invoke-virtual {v10, v8, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;->process(Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingParam;Lcom/bytedance/ies/nle/editor_jni/VecNLEBeatTrackingInfo;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/18Mv;->LLJJIJI:LX/18Mf;

    iput-object v9, v0, LX/18Mf;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "audioBeatsTrackingProgress cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingInfo;

    new-instance v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingInfo;->getOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEBeatTrackingInfo;->getBeat()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;-><init>(IIFI)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
