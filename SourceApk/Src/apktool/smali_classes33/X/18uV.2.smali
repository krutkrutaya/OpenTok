.class public final LX/18uV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18xf;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18VG;)Z
    .locals 8

    sget-object v0, LX/18VK;->LIZ:LX/18VK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->B00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget v0, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLILLIL:I

    int-to-long v3, v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x49e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;I)V

    invoke-interface {v7, v3, v4, v5, v1}, LX/18UV;->Zv(JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v0

    invoke-interface {v0}, LX/18uW;->getHorizontalScrollView()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLZ:Z

    return v2

    :cond_2
    iget-object v0, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18UV;->LLJILLL(Z)V

    return v2

    :cond_3
    sget-object v0, LX/18VJ;->LIZ:LX/18VJ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_4
    return v2

    :cond_5
    sget-object v0, LX/18VN;->LIZ:LX/18VN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->C00(Z)V

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-static {v1, v0, v2}, LX/18Uq;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_6
    return v2

    :cond_7
    sget-object v0, LX/18VL;->LIZ:LX/18VL;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->C00(Z)V

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/18uV;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-static {v1, v0, v3}, LX/18Uq;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_8
    return v2

    :cond_9
    return v3
.end method

.method public final getPriority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method
