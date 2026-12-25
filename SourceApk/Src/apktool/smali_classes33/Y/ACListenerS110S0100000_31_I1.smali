.class public LY/ACListenerS110S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS110S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v1, v0, LX/195O;->LIZLLL:LX/1b0f;

    if-eqz v1, :cond_0

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v0, v0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v0, v0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_1

    new-instance v2, LX/18UM;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0xfe

    move-object v5, v3

    move v6, v4

    move p0, v4

    invoke-direct/range {v2 .. v8}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/195O;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/195O;->LIZIZ(LX/046Z;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLZLL()V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->x00()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLLLLL:Z

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLLLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-static {v1, v2, v0}, LX/18Uq;->LIZIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18DD;

    if-eqz v2, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x49d

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;I)V

    new-instance v5, LX/18uY;

    invoke-direct {v5, v1}, LX/18uY;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;)V

    new-instance v6, LX/18uT;

    invoke-direct {v6, v1}, LX/18uT;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;)V

    sget-object v7, LX/10Wr;->BEATS_ALG_ONSET:LX/10Wr;

    new-instance p0, LX/0gVU;

    invoke-direct {p0, v1}, LX/0gVU;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;)V

    new-instance p1, LX/0gVT;

    invoke-direct {p1, v1}, LX/0gVT;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;)V

    invoke-interface/range {v2 .. v9}, LX/18DD;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/10Wr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x288

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;I)V

    invoke-interface {v3, v2, v1}, LX/18uW;->LJFF(Ljava/util/List;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    return-void

    :cond_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18DD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18DD;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-static {v4, v1, v0}, LX/18Uq;->LIZIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_7
    iget-object v3, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x289

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;I)V

    invoke-interface {v2, v1, v4}, LX/18uW;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->IZ(Z)V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->IZ(Z)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->EZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113a98

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x421

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/18UV;->LIZIZ(J)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/18UV;->LLJILLL(Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$105(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18gT;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/18gT;->LIZ(Z)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18hK;

    iget-object p0, p0, LX/18hK;->LL:LX/18gf;

    iget-object p0, p0, LX/18gf;->LJIIZILJ:LX/18hS;

    iget-object p0, p0, LX/18hS;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLJZ:LX/1b0f;

    if-eqz v1, :cond_0

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLJJL()V

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLZI()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLZZ:Landroid/content/Context;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLZZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111be1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v7, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLJZ:LX/1b0f;

    if-eqz v1, :cond_3

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILLL(Z)V

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLZLI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLJLILLLLZIIL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLLLL()LX/0ol4;

    move-result-object v0

    invoke-interface {v0}, LX/0ol4;->Kr2()LX/1982;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLILZ:LX/18LP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLJLJLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0tfJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0ojl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLJLJLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Zr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "big_caption"

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1982;->LJIIL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLJLJLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "retry_auto_subtitle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v7

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLLLL()LX/0ol4;

    move-result-object v0

    invoke-interface {v0}, LX/0ol4;->Kr2()LX/1982;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLILZ:LX/18LP;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    :cond_9
    invoke-virtual {v1, v7}, LX/1982;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto :goto_2
.end method

.method public static final onClick$13(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLJ(Z)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLILZJ:LX/034r;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLILZJ:LX/034r;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->L0(LX/034r;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLILZJ:LX/034r;

    invoke-static {v0, v3}, LX/00fM;->L0(LX/034r;I)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLLZIL:Z

    const-string p1, "click_on_preview_page"

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0tf3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0AG4;

    move-result-object v0

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIL:LX/18Aq;

    invoke-virtual {v0}, LX/189j;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLLZIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "preview_video"

    invoke-static {v1, v0}, LX/0tf3;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0tf3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0AG4;

    move-result-object v0

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIL:LX/18Aq;

    invoke-virtual {v0}, LX/189j;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLL:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLLZIL:Z

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLL()V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLLLLL:Z

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLIL()V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLIILLL:Ljava/lang/String;

    const-string v1, "preview_video"

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0tf3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLLLLL:Z

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19I8;

    invoke-virtual {p0}, LX/19I8;->LLJLLIL()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    iget-object v0, v0, LX/19I7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->A4()V

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19I7;

    invoke-virtual {v0}, LX/19I7;->LLJLLIL()V

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19I7;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DZW;

    iget-object p0, p0, LX/1DZW;->LL:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v1, v0, LX/195O;->LIZJ:LX/1b0f;

    if-eqz v1, :cond_0

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v0, v0, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19G7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/19GE;

    iget-object p0, p0, LX/19GE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 26

    const-class v6, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v3

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0ILD;->getAddedStrippedOriginSound()Z

    move-result v3

    if-ne v3, v8, :cond_1

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    iget-object v3, v3, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/19GC;

    iget-boolean v3, v3, LX/19GC;->LIZJ:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/16 v12, 0xbde

    const v9, 0x7f114fa2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v12, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;-><init>()V

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v16, 0x42c80000    # 100.0f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicID(Ljava/lang/String;)V

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v3

    mul-float v3, v3, v16

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicVolume(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/services/edit/MusicTimeStruct;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/services/edit/MusicTimeStruct;-><init>()V

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v7, v3, v4}, Lcom/ss/android/ugc/aweme/services/edit/MusicTimeStruct;->setStartTime(J)V

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLL()LX/0NGP;

    move-result-object v3

    invoke-interface {v3}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LP;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/18LP;->getDuration()I

    move-result v4

    :goto_1
    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3, v4}, LX/18Pj;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v7, v3, v4}, Lcom/ss/android/ugc/aweme/services/edit/MusicTimeStruct;->setEndTime(J)V

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicTime(Lcom/ss/android/ugc/aweme/services/edit/MusicTimeStruct;)V

    :cond_3
    const-string v13, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_4
    move-object v7, v13

    if-nez v2, :cond_6

    const/4 v11, 0x0

    :goto_2
    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v14

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v10, "photo_mode"

    if-eqz v14, :cond_5

    iget-object v15, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v15, LX/19G7;

    invoke-virtual {v15}, LX/19G7;->LLLFZ()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-virtual {v15}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v14

    invoke-static {v14}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v14

    if-eqz v14, :cond_1f

    sget-object v14, LX/0yAp;->LIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1f

    :cond_5
    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setClickPost(Z)V

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v18

    if-nez v18, :cond_8

    return-void

    :cond_6
    iget v11, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->similarTag:I

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    new-instance v5, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;-><init>()V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getVid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setOriginalVid(Ljava/lang/String;)V

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setCreationId(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getMid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setMusicId(Ljava/lang/String;)V

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVoiceVolume()F

    move-result v8

    mul-float v8, v8, v16

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    float-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setVoiceVolume(Ljava/lang/Integer;)V

    iget-object v9, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/19G7;

    iget-object v8, v9, LX/19G7;->LLLFZ:LX/0ykE;

    sget-object v3, LX/19G7;->LLLIL:[LX/02zm;

    aget-object v3, v3, v4

    invoke-virtual {v8, v9, v3}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19F8;

    invoke-interface {v3}, LX/19F8;->Yr1()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setApplyStripResult(Z)V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getStrippedAudioVid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getVid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setOriginalVid(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getVoiceVolume()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setOriginalAudioTrack(Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->getOriginalAudioTrack()Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v8, 0x1

    :goto_5
    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    if-nez v2, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setMultiMusicEditInfo(Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->MUSIC_EDIT_SCENE_VIDEO_GENERAL:Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setMusicEditScene(Ljava/lang/Integer;)V

    const/4 v2, 0x2

    new-array v14, v2, [Lkotlin/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "add_song_only"

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v14, v2

    sget-object v9, Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;->POST_FROM_REPLACE_WITH_STRIP:Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "post_type"

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v14, v2

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setExtra(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setVersion(Ljava/lang/Integer;)V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getStrippedAudioVid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setStripAudioExist(Z)V

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setReplaceMusicWithStrippedSoundRequest(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2, v8}, LX/19FA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/063X;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setStripMusicPostMobParams(LX/063X;)V

    :goto_8
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setEditMusicStruct(Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;)V

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setReplaceMusicRequest(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setCover(Ljava/lang/String;)V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v10, "video"

    :cond_9
    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setReplaceMusicContentType(Ljava/lang/String;)V

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setSimilarTag(I)V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v4, "unmute_posts_page"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "bulk_replacement"

    :goto_9
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setSource(Ljava/lang/String;)V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v2, "change_ban_music"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "copyright"

    :goto_a
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setMuteReason(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setReplaceStartTime(J)V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLL()LX/0NGP;

    move-result-object v2

    invoke-static {v2}, LX/19MJ;->LJJJIL(LX/0NGP;)I

    move-result v3

    const v2, 0xee48

    if-le v3, v2, :cond_d

    const/4 v2, 0x1

    :goto_b
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setLongVideo(I)V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFZ()Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v4, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;-><init>()V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/0yAp;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v7, v3, v2}, LX/19F9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Z)V

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicEditScene(I)V

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v2

    new-instance v8, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;-><init>()V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v3, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19G7;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getFromItemId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v13

    :cond_b
    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setEditMusicStruct(Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;)V

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setReplaceMusicRequest(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V

    :goto_c
    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    iget-object v5, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v2, v5, LX/02LM;

    if-eqz v2, :cond_18

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_18

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setOriginalMusicID(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setItemID(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v2, 0x7f1173ec

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v2, 0xbde

    invoke-static {v5, v2, v3}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v2, LX/0MtS;->LIZ:LX/0MtS;

    sput-object v4, LX/0MtS;->LJII:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getCover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->getReplaceMusicRequest()Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    move-result-object v2

    invoke-interface {v0, v3, v2, v5, v4}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;LX/02LM;Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v0}, LX/19F9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-void

    :cond_c
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;->setReplaceMusicRequest(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)V

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_e
    const-string v2, "other"

    goto/16 :goto_a

    :cond_f
    move-object v2, v13

    goto/16 :goto_9

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v3}, LX/19G7;->LLL()LX/0NGP;

    move-result-object v9

    invoke-interface {v9}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18LP;

    if-eqz v9, :cond_12

    invoke-interface {v9}, LX/18LP;->getDuration()I

    move-result v14

    :goto_d
    new-instance v9, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v17

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2, v14}, LX/18Pj;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)I

    move-result v16

    invoke-virtual {v3}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v14

    new-instance v19, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;

    const/16 v21, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v22, v21

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicFusionType;->MULTI_MUSIC_FUSION_TYPE_UNKNOWN:Lcom/ss/android/ugc/aweme/services/edit/MultiMusicFusionType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicFusionType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v9, v3, v2}, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_12
    const/4 v14, 0x0

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_14
    new-instance v3, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getVoiceVolume()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_e
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, 0x0

    invoke-virtual/range {v18 .. v18}, LX/0ILD;->getStrippedAudioVid()Ljava/lang/String;

    move-result-object v23

    sget-object v8, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;->ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_REPLACEMENT:Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_15
    const/16 v20, 0x32

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_18
    return-void

    :cond_19
    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    invoke-virtual {v2}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19G7;

    iget-object v4, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v2, v4, LX/02LM;

    if-eqz v2, :cond_1e

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_1e

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setClickPost(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/edit/IBatchReplaceBannerService;->setClickPost(Z)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getReplaceMusicWithStrippedSoundRequest()Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v0, v4, v2}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doReeditRequestV2(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V

    :goto_f
    iget-object v4, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19G7;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_10
    const-string v0, "awemeID"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0Ft8;

    invoke-direct {v5, v3}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0Ff1;

    const-string v0, "bulk_replacement_post_notify"

    invoke-direct {v4, v2, v3, v5, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_1a
    :goto_11
    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v7, v0, v8}, LX/19F9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-void

    :cond_1b
    const/4 v2, 0x0

    goto :goto_10

    :cond_1c
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getCover()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->getReplaceMusicRequest()Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    move-result-object v2

    invoke-interface {v0, v3, v2, v4}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;LX/02LM;)V

    goto :goto_f

    :cond_1d
    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLJZIJLIL()V

    goto :goto_11

    :cond_1e
    return-void

    :cond_1f
    if-nez v2, :cond_20

    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v12, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_20
    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v7}, LX/19F9;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v4, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "publish_edit_music"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicEditScene(I)V

    :goto_12
    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v0

    new-instance v4, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;-><init>()V

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    iget-object v7, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/19G7;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v7}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getFromItemId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_25

    :cond_21
    :goto_13
    invoke-virtual {v4, v13}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->setEditMusicStruct(Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;)V

    iget-object v12, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/19G7;

    invoke-virtual {v12}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v11, LX/0372;

    invoke-direct {v11, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11abd8

    invoke-virtual {v11, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-virtual {v11, v5}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v11, v5}, LX/0372;->LJJLIL(Z)V

    invoke-static {v11}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :goto_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;->getEditMusicStruct()Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->getMusicEditScene()I

    move-result v0

    if-ne v0, v8, :cond_22

    const/16 v16, 0x1

    invoke-virtual {v12}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19F9;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/063X;

    move-result-object v13

    :goto_15
    new-instance v1, LY/ACallableS369S0100000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/ACallableS369S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v10, LX/10bj;

    move-object v15, v4

    move-object v14, v2

    invoke-direct/range {v10 .. v16}, LX/10bj;-><init>(LX/0372;LX/19G7;LX/063X;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Z)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v1, v10, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_22
    const/16 v16, 0x0

    invoke-virtual {v12}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    iget v7, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->similarTag:I

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v13, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_similar_music"

    invoke-virtual {v13, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0ILD;->getMid()Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v0, "music_id"

    invoke-virtual {v13, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replace_music_id"

    invoke-virtual {v13, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_long_video"

    invoke-virtual {v13, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "replace_music_content_type"

    invoke-virtual {v13, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    move-object v1, v3

    goto :goto_16

    :cond_24
    move-object v11, v3

    goto :goto_14

    :cond_25
    move-object v13, v9

    goto/16 :goto_13

    :cond_26
    iget-object v0, v1, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v7, v0, v5}, LX/19F9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/services/edit/EditMusicStruct;->setMusicEditScene(I)V

    goto/16 :goto_12
.end method

.method public static final onClick$22(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/19Hj;

    iget-object p1, p0, LX/19Hj;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string p0, "click_blank"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    const v0, 0x316b8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result p1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object p0, v0, LX/19Hj;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "edit_volume"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/19Hj;

    iget-object p1, p0, LX/19Hj;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string p0, "click_blank"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18eP;

    iget-object p1, p0, LX/18eP;->LLLI:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const-string p0, "click_close"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18eP;

    iget-object p1, p0, LX/18eP;->LLLI:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const-string p0, "click_got_it"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    iget-object v0, v0, LX/18gV;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    iget-object v0, v0, LX/18gV;->LLLLII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gq;

    invoke-interface {v0}, LX/18gq;->LJI()V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18gV;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18gq;

    invoke-interface {p0}, LX/18gq;->LIZ()V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18gV;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18gq;

    invoke-interface {p0}, LX/18gq;->LIZ()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v1, v0, LX/195O;->LIZJ:LX/1b0f;

    if-eqz v1, :cond_0

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/195O;->LIZLLL(Z)V

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/195O;

    iget-object v0, v1, LX/195O;->LIZ:LX/195J;

    iget-object v3, v0, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v4, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->LLJJJJ:LX/1982;

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-object v0, v0, LX/195Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    :goto_0
    iget-object v0, v1, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0tfJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0ojl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_1
    iget-object v0, v1, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v9, 0x1

    :goto_2
    iget-object v0, v1, LX/195O;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Zr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "big_caption"

    :cond_1
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v4 .. v10}, LX/1982;->LJIIL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195O;

    iget-object v0, v0, LX/195O;->LIZ:LX/195J;

    iget-object v2, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "retry_auto_subtitle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    move-object v6, v10

    goto :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    invoke-virtual {v0}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18gd;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    invoke-virtual {v0}, LX/18gV;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v3, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18gV;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/18gV;->LLLIZZ:Landroid/view/View;

    if-nez v1, :cond_2

    const v0, 0x7f0a4dc6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/18gV;->LLLIZZ:Landroid/view/View;

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, LX/18gV;->LLLLLIL()LX/036q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->I1(LX/036q;I)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gV;

    invoke-virtual {v0}, LX/18gV;->LLLLLLIL()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18qt;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18qr;

    iget-object p0, p0, LX/18qr;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kj;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18km;

    invoke-interface {p0}, LX/18km;->LIZJ()V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kj;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18km;

    invoke-interface {p0}, LX/18km;->LIZ()V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18hW;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18ha;

    invoke-interface {p0}, LX/18ha;->LIZ()V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18gW;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18h1;

    invoke-interface {p0}, LX/18h1;->LIZ()V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gW;

    invoke-virtual {v0}, LX/18gW;->LLLLLILLIL()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v3, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18gW;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/18gW;->LLLJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    const v0, 0x7f0a8b7c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/18gW;->LLLJL:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gW;

    iget-object v1, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18gT;->LIZ(Z)V

    :cond_3
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18gW;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18h1;

    invoke-interface {p0}, LX/18h1;->LIZIZ()V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18zP;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18z9;

    iget-object p0, p0, LX/18z9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18z2;

    iget-object v0, v0, LX/18z2;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18zP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/01H3;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {p0, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113a5c

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18zP;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "show"

    invoke-virtual {p1, v0}, LX/18zP;->LLLFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zP;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18z9;

    iget-object v0, v0, LX/18z9;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/195g;

    iget-object p0, p0, LX/195g;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->m00()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18zK;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18zE;

    iget-object p0, p0, LX/18zE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18zK;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18zE;

    iget-object p0, p0, LX/18zE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zE;

    iget-object p1, v0, LX/18zE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zK;

    iget-object p0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a35b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18uC;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18uB;

    iget-object p0, p0, LX/18uB;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uF;

    iget-boolean v0, v0, LX/18uF;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113d61

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x2335

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/192V;

    iget-object p0, p1, LX/192V;->LLLFFI:Landroid/view/View;

    iget-object v2, p1, LX/192V;->LLLIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192V;I)V

    invoke-virtual {p1, p0, v2, v1}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uF;

    iget-boolean v0, v0, LX/18uF;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113d61

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x2335

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/192V;

    iget-object p0, p1, LX/192V;->LLLFZ:Landroid/view/View;

    iget-object v2, p1, LX/192V;->LLLILZ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192V;I)V

    invoke-virtual {p1, p0, v2, v1}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uF;

    iget-boolean v0, v0, LX/18uF;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113d61

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x2335

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/192V;

    iget-object p0, p1, LX/192V;->LLLII:Landroid/view/View;

    iget-object v2, p1, LX/192V;->LLLILZJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192V;I)V

    invoke-virtual {p1, p0, v2, v1}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uF;

    iget-boolean v0, v0, LX/18uF;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113d61

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x2335

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/192V;

    iget-object p0, p1, LX/192V;->LLLI:Landroid/view/View;

    iget-object v2, p1, LX/192V;->LLLILZLLLI:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1fa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/192V;I)V

    invoke-virtual {p1, p0, v2, v1}, LX/192V;->LLJZIJLIL(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/192V;

    iget-object v0, v1, LX/192V;->LLLIILIL:LX/03A0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    iget-object v1, v0, LX/192V;->LLLIILIL:LX/03A0;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03A0;->setLoading(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uJ;

    iget-object v1, v0, LX/18uJ;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/192V;

    iget-object v1, v0, LX/192V;->LLLIILIL:LX/03A0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03A0;->setLoading(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/192V;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sX;

    invoke-virtual {v0}, LX/18sX;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/198h;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/198c;

    iget-object p0, p0, LX/198c;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195W;

    iget-object p0, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/196N;->LLJZIJLIL(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$50(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18iQ;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tm8;

    iget-object p0, p0, LX/0tm8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    const-string p0, "click_x"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->k00(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gQK;

    iget-object p0, p0, LX/0gQK;->LLLI:LX/1947;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1947;->close()V

    :cond_0
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gQK;

    iget-object p0, p0, LX/0gQK;->LLLI:LX/1947;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1947;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0gQK;

    iget-object p0, p1, LX/0gQK;->LLLI:LX/1947;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1947;->LIZJ(LX/0gQK;)V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0gQK;

    iget-object p0, p1, LX/0gQK;->LLLI:LX/1947;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1947;->LIZJ(LX/0gQK;)V

    :cond_0
    return-void
.end method

.method public static final onClick$56(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gQK;

    iget-object p0, p0, LX/0gQK;->LLLI:LX/1947;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1947;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gQK;

    iget-object p0, p0, LX/0gQK;->LLLI:LX/1947;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1947;->Ye()V

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18dS;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18Zr;

    iget-object p0, p0, LX/18Zr;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18dS;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18Zr;

    iget-object p0, p0, LX/18Zr;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VN7;

    invoke-virtual {p0}, LX/1VN7;->dismiss()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18xL;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18xa;

    iget-object p1, p0, LX/18xa;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/18VL;->LIZ:LX/18VL;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18xL;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18xa;

    iget-object p1, p0, LX/18xa;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/18VI;->LIZ:LX/18VI;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18xL;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18xJ;

    iget-object v1, v0, LX/18xJ;->LJ:LX/18xd;

    sget-object v0, LX/18xd;->PAUSE:LX/18xd;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18xL;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xa;

    iget-object v1, v0, LX/18xa;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/18VK;->LIZ:LX/18VK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18xL;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18xa;

    iget-object v1, v0, LX/18xa;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/18VJ;->LIZ:LX/18VJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18xL;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18xa;

    iget-object p1, p0, LX/18xa;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/18VN;->LIZ:LX/18VN;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18uy;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18uq;

    iget-object p0, p0, LX/18uq;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uu;

    iget-boolean v0, v0, LX/18uu;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uq;

    iget-object v0, v0, LX/18uq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18uy;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18uq;

    iget-object p0, p0, LX/18uq;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18uy;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18uq;

    iget-object p0, p0, LX/18uq;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uu;

    iget-boolean v0, v0, LX/18uu;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uq;

    iget-object v0, v0, LX/18uq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18uu;

    iget-boolean v0, v0, LX/18uu;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uq;

    iget-object v0, v0, LX/18uq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VN7;

    invoke-virtual {v0}, LX/1VN7;->dismiss()V

    iget-object v4, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VN7;

    iget-object v0, v4, LX/1VN7;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    iget-object v2, v4, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, v4, LX/1VN7;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doReeditRequest(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/1VN7;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v0

    const/16 p1, 0xbdb

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    sget-object p0, LX/0MtS;->LJII:Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    iget-object v2, v4, LX/1VN7;->LLJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/1VN7;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    iget-object v0, v4, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;LX/02LM;Lcom/ss/android/ugc/aweme/services/edit/PromoteReplaceMusicRequest;)V

    iget-object v2, v4, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1173ec

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, p1, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_2
    iget-object v2, v4, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111b52

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, p1, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06Cf;->LJI(LX/02LM;Lkotlin/Pair;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    iget-object v2, v4, LX/1VN7;->LLJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/1VN7;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    iget-object v0, v4, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->doRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;LX/02LM;)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJI:LX/18Xa;

    iget-boolean v0, v0, LX/18Xa;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJI:LX/18Y5;

    invoke-interface {v0}, LX/18Y5;->LJI()V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-boolean v0, v0, LX/18XD;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-boolean p1, v0, LX/18XD;->LIZJ:Z

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18YV;

    iget-object p0, v0, LX/18YV;->LLLILZLLLI:LX/18Xy;

    const/4 v1, 0x1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v1}, LX/18Xy;->onAudioMuteClick(ZZ)V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1913;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1913;->Xl2(Z)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18w7;

    invoke-virtual {p0}, LX/18w7;->s3()V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Luqp/f;->LJIIL:Z

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v1, "click_ok"

    const/16 v0, 0x18

    invoke-static {p1, p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Luqp/f;->LJIIL:Z

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/ui/EditorProGuideFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v1, "click_x"

    const/16 v0, 0x18

    invoke-static {p1, p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIL(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18gd;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/18gd;->LIZLLL(Z)V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getOnClickNullAudioTrack()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getNullAudioTrack$editor_trackpanel_release()LX/18o5;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getNullAudioTrack$editor_trackpanel_release()LX/18o5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18oC;->LIZJ(LX/18o5;)V

    :cond_1
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getOnClickNullEffectTrack()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getNullEffectTrack$editor_trackpanel_release()LX/18o6;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getNullEffectTrack$editor_trackpanel_release()LX/18o6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18oC;->LIZ(LX/18o6;)V

    :cond_1
    return-void
.end method

.method public static final onClick$79(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getOnClickAudioCollectionTrack$editor_trackpanel_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-static {v0}, LX/196e;->LLLLLLJ(LX/196e;)V

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/196n;

    iget-object v0, v0, LX/196n;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Z5;

    iget-object p0, p0, LX/19Z5;->LLJJJ:LX/039z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LY()V

    iget-object v2, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->QY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJL:LX/18VD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LLJJIJI:LX/1SgD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18bS;->LIZIZ(LX/1SgD;)LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_item_root_sound"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->RY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object p0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1, p0, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, "enter_from"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_dub_done"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$82(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    :goto_0
    xor-int/lit8 p1, v0, 0x1

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;->RY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v3, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p0, v3, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v1, "on"

    :goto_1
    const-string v0, "reduce_noise_switch"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_reduce_noise_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "off"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$83(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/19EN;

    iget-object v0, p1, LX/19EN;->LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, LX/19EN;->LLJZIJLIL:I

    iget-object v0, p1, LX/19EN;->LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    :cond_0
    iput p0, p1, LX/19EN;->LLJZ:I

    :cond_1
    iget-object v1, p1, LX/19EN;->LLJLILLLLZIIL:LX/1b0b;

    if-eqz v1, :cond_2

    new-instance v0, LX/19ET;

    invoke-direct {v0, p1}, LX/19ET;-><init>(LX/19EN;)V

    invoke-virtual {v1, v0}, LX/1b0b;->LIZIZ(LX/1b0c;)V

    :cond_2
    return-void
.end method

.method public static final onClick$84(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18hj;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18hk;

    iget-object p0, p0, LX/18hk;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18hj;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18hk;

    iget-object p0, p0, LX/18hk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19NV;

    iget-object p0, p0, LX/19NV;->LLJJJIL:LX/19NX;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/19NX;->Bb()V

    :cond_0
    return-void
.end method

.method public static final onClick$87(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->IZ(Z)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18U1;

    iget-object p0, p0, LX/18U1;->LLJJJJ:LX/18Tz;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18Tz;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$89(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    sget-object p0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->onBackPressed()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bt;

    iget-object v0, v0, LX/19Bt;->LLJJIJIIJIL:LX/1902;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1902;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bt;

    invoke-virtual {v0}, LX/19Bt;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    iget-object v0, p0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->LLLIIL:LX/18x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/033N;->LLJJJ:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lsz4/i;

    invoke-virtual {p1}, Lsz4/i;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object p0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STARTED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lsz4/i;->pause()I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lsz4/i;->play()I

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18o0;

    iget-object p1, p0, LX/18o0;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LX/18o0;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;

    sget-object p0, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;->cancel()V

    return-void
.end method

.method public static final onClick$93(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLF:LX/05hh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1TD6;->LJIILJJIL(Z)V

    sget-object v2, LX/18wX;->LIZ:LX/18wX;

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TD6;

    iget-object v0, v1, LX/1TD6;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, LX/1TDB;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18wX;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene_id"

    const/16 v0, 0x3eb

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_multi_track"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "creation_tool"

    const-string v0, "effect"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrance"

    const-string v0, "effect_entrance"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "panel_refresh_click"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TDL;

    invoke-virtual {v0}, LX/1TDL;->getPanelListener()LX/1TDA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TDA;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TDL;

    iget-object v0, v0, LX/1TDL;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/192h;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/192h;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, LX/18wa;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TDL;

    const-string v0, "video_anim"

    invoke-virtual {v1, v0}, LX/1TDL;->R(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TDL;

    invoke-virtual {v0, v1}, LX/1TDL;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v0

    invoke-interface {v0}, LX/18uW;->getSelectedBeat()Lkotlin/Pair;

    move-result-object v1

    const v6, 0x3eae147b    # 0.34f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v11, "beats_click"

    const-string v10, "is_add_or_delete"

    const-string v9, "is_editor_pro"

    const-string v8, "is_from_create_template"

    const-string v7, "0"

    const-string v4, "1"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_8

    iget-object v12, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object p0, v12, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    new-instance v13, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v14, p0, v13}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eqz v0, :cond_0

    move-object v7, v4

    :cond_0
    invoke-virtual {v1, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v11, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v0

    invoke-interface {v0}, LX/18uW;->getCurTrackTime()I

    move-result v10

    new-instance v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-direct {v8, v10, v3, v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;-><init>(IIFI)V

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_e

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    if-ge v10, v0, :cond_6

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    invoke-static {v0, v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18uW;->setBeats(Ljava/util/List;)V

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->D00(Z)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->z00()LX/18ub;

    move-result-object v4

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/18uZ;->ADD_BEAT:LX/18uZ;

    invoke-interface {v4, v1, v0}, LX/18ub;->LIZ(Ljava/util/List;LX/18uZ;)V

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    move-object/from16 p1, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v13

    if-eqz v13, :cond_9

    move-object/from16 v0, p1

    iget-object p0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    new-instance v14, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v13, p0, v14}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eqz v0, :cond_b

    move-object v0, v4

    :goto_2
    invoke-virtual {v1, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v11, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18uW;->setBeats(Ljava/util/List;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->D00(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->z00()LX/18ub;

    move-result-object v4

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/18uZ;->DELETE_BEAT:LX/18uZ;

    invoke-interface {v4, v1, v0}, LX/18ub;->LIZ(Ljava/util/List;LX/18uZ;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_b
    move-object v0, v7

    goto :goto_2

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->w00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9
.end method

.method public static final onClick$98(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v0

    invoke-interface {v0}, LX/18uW;->getPreviousBeatIndex()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const-string v0, "last"

    invoke-static {v2, v1, v0}, LX/18Uq;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->A00(IZ)V

    :cond_1
    return-void
.end method

.method public static final onClick$99(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v0

    invoke-interface {v0}, LX/18uW;->getNextBeatIndex()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const-string v0, "next"

    invoke-static {v2, v1, v0}, LX/18Uq;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS110S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->A00(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS110S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$0(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$1(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$2(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$3(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$4(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$5(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$6(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$7(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$8(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$9(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$10(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$11(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$12(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$13(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$14(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$15(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$16(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$17(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$18(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$19(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$20(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$21(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$22(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$23(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$24(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$25(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$26(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$27(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$28(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$29(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$30(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$31(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$32(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$33(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$34(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$35(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$36(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$37(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$38(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$39(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$40(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$41(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$42(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$43(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$44(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$45(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$46(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$47(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$48(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$49(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$50(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$51(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$52(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$53(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$54(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$55(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$56(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$57(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$58(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$59(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$60(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$61(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$62(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$63(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$64(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$65(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$66(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$67(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$68(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$69(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$70(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$71(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$72(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$73(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$74(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$75(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$76(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$77(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$78(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$79(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$80(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$81(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$82(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$83(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$84(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$85(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$86(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$87(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$88(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$89(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$90(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$91(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$92(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$93(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$94(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$95(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$96(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$97(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$98(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$99(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$100(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$101(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$102(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$103(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$104(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$105(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS110S0100000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS110S0100000_31_I1;->onClick$106(LY/ACListenerS110S0100000_31_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
    .end packed-switch
.end method
