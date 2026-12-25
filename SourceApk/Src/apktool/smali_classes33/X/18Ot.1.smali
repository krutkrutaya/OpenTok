.class public final LX/18Ot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/18Ot;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    iget-object v0, p0, LX/18Ot;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->MUSIC_BEAT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0LPT;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
