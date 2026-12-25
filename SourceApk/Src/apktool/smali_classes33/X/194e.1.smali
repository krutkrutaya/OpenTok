.class public final LX/194e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Tf;


# instance fields
.field public final LIZ:LX/0JGm;

.field public final LIZIZ:LX/18Yu;

.field public final LIZJ:LX/18LM;

.field public final LIZLLL:LX/0tgZ;

.field public final LJ:LX/02nn;

.field public LJFF:LX/19Gf;

.field public LJI:LX/194q;

.field public final LJII:LX/18sg;

.field public LJIIIIZZ:LX/194l;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/0tsz;

.field public final LJIIJJI:LX/1Upn;

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/Integer;

.field public LJJI:Z

.field public LJJIFFI:LX/1HcH;

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:LX/18mr;

.field public LJJIIZ:LX/0NIz;

.field public final LJJIIZI:LX/02zH;

.field public final LJJIJ:LX/194f;


# direct methods
.method public constructor <init>(LX/18tC;LX/18Yu;LX/18LM;LX/0tgZ;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/194e;->LIZ:LX/0JGm;

    iput-object p2, p0, LX/194e;->LIZIZ:LX/18Yu;

    iput-object p3, p0, LX/194e;->LIZJ:LX/18LM;

    iput-object p4, p0, LX/194e;->LIZLLL:LX/0tgZ;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02nn;

    iput-object v0, p0, LX/194e;->LJ:LX/02nn;

    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-class v1, LX/18sg;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    :cond_0
    iput-object v0, p0, LX/194e;->LJII:LX/18sg;

    sget-object v0, LX/0tsz;->LIZ:LX/0tsz;

    iput-object v0, p0, LX/194e;->LJIIJ:LX/0tsz;

    new-instance v1, LX/1Upn;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/194e;I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/194e;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/194e;I)V

    invoke-direct/range {v1 .. v6}, LX/1Upn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/194e;->LJIIJJI:LX/1Upn;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/194e;->LJIILL:Z

    const-string v0, ""

    iput-object v0, p0, LX/194e;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/194e;->LJIL:Ljava/lang/String;

    new-instance v2, LX/18mr;

    const-string v1, "ep_audio_list"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/18mr;-><init>(Ljava/lang/String;Z)V

    iput-object p3, v2, LX/18mr;->LJII:LX/18LM;

    iput-object v2, p0, LX/194e;->LJJIIJZLJL:LX/18mr;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/194e;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/194e;->LJJIIZI:LX/02zH;

    new-instance v0, LX/194f;

    invoke-direct {v0, p0}, LX/194f;-><init>(LX/194e;)V

    iput-object v0, p0, LX/194e;->LJJIJ:LX/194f;

    return-void
.end method

.method public static LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/194e;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/194e;->LJFF:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->hide()V

    :cond_0
    invoke-static {}, LX/0uFQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJJI()Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;

    move-result-object v2

    const-string v1, "tool_editor_pro_scene"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IActivityPageService;->updateCurrentScene(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/194e;->LJFF:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->refresh()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    invoke-static {v1, p1, v0}, LX/18KA;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJ()LX/194j;
    .locals 9

    iget-object v0, p0, LX/194e;->LIZJ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-static {v0}, LX/0cVB;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {}, LX/0oCw;->LIZ()Z

    move-result v0

    const-string v8, "enable_load_recommend_sync"

    const/16 v7, 0x7c00

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oCw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/194e;->LJIIIIZZ:LX/194l;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/194l;->LB0(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/194e;->LJIIIIZZ:LX/194l;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/194l;->BD0(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_3
    new-instance v2, LX/194j;

    invoke-static {}, LX/0oCw;->LIZ()Z

    move-result v1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oCw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    invoke-direct {v2, v6, v3, v1, v5}, LX/194j;-><init>(Ljava/lang/String;ZZZ)V

    return-object v2

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/194e;->LJIIIIZZ:LX/194l;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/194l;->p90(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/194e;->LIZJ:LX/18LM;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0osH;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJI(Z)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 3

    invoke-virtual {p0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/194e;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/194e;->LJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_1
    invoke-static {v2, v1}, LX/0yAz;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;I)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_3
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;
    .locals 3

    invoke-virtual {p0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/194e;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/194e;->LJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_3
    return-object v1
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v1, p0, LX/194e;->LIZJ:LX/18LM;

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()LX/19Gh;
    .locals 1

    iget-object v0, p0, LX/194e;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gh;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-boolean v0, p0, LX/194e;->LJIJJLI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/194e;->LJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/194e;->LJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIL()V
    .locals 12

    iget-object v4, p0, LX/194e;->LIZJ:LX/18LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    const-string v3, "selected_audio_track_slot"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0osH;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_1

    new-instance v5, LX/18UM;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xee

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v11}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v5, v3, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    iget-object v8, p0, LX/194e;->LJJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    invoke-static {v6, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v6, :cond_6

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_6
    if-eqz v6, :cond_1

    new-instance v5, LX/18UM;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xee

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v11}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v5, v3, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 9

    iget-object v5, p0, LX/194e;->LIZJ:LX/18LM;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v1

    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    const/4 v4, 0x1

    invoke-interface {v1, v4, v0}, LX/19Gh;->LJIILJJIL(ZZ)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/194e;->LJJIIJ:Z

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/194e;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/194e;->LJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_1
    invoke-static {v0, v1}, LX/0yAz;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;I)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStripMusicModel()Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getStrippedMusic()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    move-object v1, v8

    :cond_2
    iput-object v1, p0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/194e;->LJIJI:Ljava/lang/String;

    :cond_3
    :goto_3
    iget-object v7, p0, LX/194e;->LJJIFFI:LX/1HcH;

    if-eqz v7, :cond_4

    invoke-virtual {p0}, LX/194e;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v7, LX/1HcH;->LJIIZILJ:Z

    iget-object v0, v7, LX/1HcH;->LJFF:LX/02LM;

    new-instance v6, LX/1HcR;

    invoke-static {v0}, LX/18uO;->LIZIZ(Landroid/content/Context;)F

    move-result v3

    invoke-static {v0}, LX/1P3N;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    invoke-direct {v6, v4, v3, v1}, LX/1HcR;-><init>(ZFF)V

    iput-object v6, v7, LX/1HcH;->LJIJI:LX/1HcR;

    :cond_4
    new-instance v3, LX/0owk;

    const/4 v1, 0x0

    const-string v0, "ai_music_panel"

    invoke-direct {v3, v1, v0, v4}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v3, v0, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, p0}, LX/18Yu;->LJ(LX/18Tf;)V

    invoke-virtual {p0, v2}, LX/194e;->LJI(Z)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    iput-object v0, p0, LX/194e;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/194e;->LJIIJJI:LX/1Upn;

    invoke-virtual {v0}, LX/1Upn;->LIZ()V

    iget-object v0, p0, LX/194e;->LJFF:LX/19Gf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19Gf;->show()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v8

    :cond_7
    invoke-static {}, LX/18yt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/18ZQ;->LJI(Lcom/bytedance/tux/sheet/BaseSheet;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v8

    goto :goto_2

    :cond_b
    move-object v0, v8

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, LX/194e;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    if-nez v0, :cond_3

    :cond_d
    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_5
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStripMusicModel()Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getStrippedMusic()Z

    move-result v0

    if-ne v0, v4, :cond_f

    :cond_e
    move-object v1, v8

    :cond_f
    iput-object v1, p0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/194e;->LJIJI:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    move-object v0, v8

    goto :goto_6

    :cond_11
    move-object v0, v8

    goto :goto_5

    :cond_12
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 8

    iget-object v7, p0, LX/194e;->LJJ:Ljava/lang/Integer;

    iget-object v4, p0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/194e;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/194e;->LIZIZ:LX/18Yu;

    iget-object v1, p0, LX/194e;->LJIIZILJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    invoke-interface {v2, v1, v0}, LX/18Yu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    invoke-virtual {p0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v1

    iget-object v0, p0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19Gh;->LJIIL(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/194e;->LIZIZ:LX/18Yu;

    iget-boolean v0, p0, LX/194e;->LJIILL:Z

    invoke-interface {v1, v4, v0}, LX/18Yu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/194e;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_2

    iget-object v0, p0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v4, v5}, LX/18Yu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :goto_1
    invoke-virtual {p0}, LX/194e;->LJIIIZ()LX/19Gh;

    move-result-object v1

    iget-object v0, p0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19Gh;->LJIIL(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    iget-object v0, p0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v4, v5}, LX/18Yu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v3, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/194e;->LIZIZ:LX/18Yu;

    invoke-interface {v0, v6, v5}, LX/18Yu;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    goto :goto_1

    :cond_5
    if-nez v3, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setExtendMusicList(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
