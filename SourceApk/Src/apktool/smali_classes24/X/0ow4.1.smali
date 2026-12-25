.class public final LX/0ow4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;


# instance fields
.field public final synthetic LIZ:LX/0ow7;


# direct methods
.method public constructor <init>(LX/0ow7;)V
    .locals 0

    iput-object p1, p0, LX/0ow4;->LIZ:LX/0ow7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final closePanel()V
    .locals 1

    iget-object v0, p0, LX/0ow4;->LIZ:LX/0ow7;

    iget-object v0, v0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d24;->LJI()V

    :cond_0
    iget-object v0, p0, LX/0ow4;->LIZ:LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v0, v0, LX/0ow3;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final jumpToEditPage()V
    .locals 0

    return-void
.end method

.method public final pauseVideo()V
    .locals 0

    return-void
.end method

.method public final updateInstantCloneTTSPanel()V
    .locals 0

    return-void
.end method

.method public final useVoiceClick(Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;)Z
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LX/0ow4;->LIZ:LX/0ow7;

    const/16 v0, 0x3d

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0ow7;Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;I)V

    invoke-static {v2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final voiceDeleted()V
    .locals 1

    iget-object v0, p0, LX/0ow4;->LIZ:LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v0, v0, LX/0ow3;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final voiceSaved(Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;)V
    .locals 1

    iget-object v0, p0, LX/0ow4;->LIZ:LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v0, v0, LX/0ow3;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
