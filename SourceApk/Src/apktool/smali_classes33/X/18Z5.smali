.class public final LX/18Z5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/scene/Scene;

.field public final LIZIZ:LX/18LM;

.field public LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/02LM;

.field public LJ:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

.field public LJFF:Lkotlin/jvm/internal/AwS424S0200000_22_I1;

.field public LJI:Lkotlin/jvm/internal/AwS543S0100000_22_I1;

.field public LJII:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/18Z4;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:Z

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/02zH;

.field public LJIJ:Z

.field public LJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:LX/02zH;


# direct methods
.method public constructor <init>(LX/18tC;LX/18LM;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Z5;->LIZ:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/18Z5;->LIZIZ:LX/18LM;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/18Z5;->LIZLLL:LX/02LM;

    new-instance v0, LX/18Z4;

    invoke-direct {v0, p0}, LX/18Z4;-><init>(LX/18Z5;)V

    iput-object v0, p0, LX/18Z5;->LJIIIZ:LX/18Z4;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x474

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x478

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x477

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x46e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJIIZILJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x469

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJIJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x467

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJIJJLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x473

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x46d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x476

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x47a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Z5;->LJJIFFI:LX/02zH;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_music_added"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/18Z5;->LIZ:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII()V
    .locals 3

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const-string v1, "editor_pro_sound"

    const-string v0, "show"

    invoke-static {v1, v0, v2}, LX/0d2D;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/1EB3;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/18Z5;->LIZIZ:LX/18LM;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_1
    sget v0, LX/18Ta;->LIZIZ:I

    iget-object v0, p0, LX/18Z5;->LIZIZ:LX/18LM;

    invoke-static {v0, v2}, LX/18Ta;->LIZIZ(LX/18LM;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)LX/18Td;

    move-result-object v2

    sget-object v0, LX/18Td;->COUNT_LIMIT:LX/18Td;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/18Td;->CAN_NOT_BE_STITCHED:LX/18Td;

    if-eq v2, v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    xor-int/2addr v3, v0

    :cond_1
    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_d

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/18Z5;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_3

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18Z5;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    iget-object v0, p0, LX/18Z5;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/18Z5;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0oaC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18Z5;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    if-eqz p2, :cond_7

    new-instance v2, LX/1EB3;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    const v3, 0x7f010c69

    :goto_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v4, 0x7f1100e8

    :goto_6
    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x46f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z5;I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v8, 0x7f01099a

    :goto_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0603a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_6
    const/high16 v10, 0x41400000    # 12.0f

    const/16 v11, 0x22b0

    invoke-direct/range {v2 .. v11}, LX/1EB3;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ZILjava/lang/Integer;FI)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_7
    return-object v1

    :cond_8
    const/4 v8, -0x1

    goto :goto_7

    :cond_9
    const v4, 0x7f11ace3

    goto :goto_6

    :cond_a
    const v3, 0x7f0108aa

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/18Z5;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/18Z5;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, LX/18Z5;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    if-eqz v3, :cond_f

    iget-object v0, p0, LX/18Z5;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    iget-object v0, p0, LX/18Z5;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_11
    move-object v2, v9

    goto/16 :goto_1

    :cond_12
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final LIZJ()LX/1EB2;
    .locals 1

    iget-object v0, p0, LX/18Z5;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    return-object v0
.end method

.method public final LIZLLL()LX/1EB2;
    .locals 1

    iget-object v0, p0, LX/18Z5;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    return-object v0
.end method

.method public final LJ()LX/1EB2;
    .locals 1

    iget-object v0, p0, LX/18Z5;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    return-object v0
.end method

.method public final LJFF(Z)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "LX/1EB3;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x1

    new-array v1, v8, [LX/1EB3;

    const v4, 0x7f010c63

    const v5, 0x7f113ab6

    new-instance v3, LX/1EB3;

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x416

    move-object/from16 v2, p0

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/18Z5;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f30

    invoke-direct/range {v3 .. v12}, LX/1EB3;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ZILjava/lang/Integer;FI)V

    aput-object v3, v1, v9

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0u6M;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const v14, 0x7f010486

    :goto_0
    const v15, 0x7f111bd4

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    new-instance v13, LX/1EB3;

    new-instance v1, Lkotlin/jvm/internal/AwS97S0110000_22_I1;

    const/16 v0, 0xe

    move/from16 v4, p1

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS97S0110000_22_I1;-><init>(LX/18Z5;ZI)V

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/1EB3;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ZILjava/lang/Integer;FI)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3

    :cond_2
    const v14, 0x7f01040a

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 2

    iget-boolean v0, p0, LX/18Z5;->LJIIJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/18Z5;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18Z5;->LIZJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/18Z5;->LJIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/18Z5;->LJIILJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18Z5;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EB2;

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
