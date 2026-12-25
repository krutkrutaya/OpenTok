.class public final LX/0y5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y5p;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0y5c;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0y5c;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iput-boolean p4, p0, LX/0y5c;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0y5c;->LLJJJ:Z

    iput-object p6, p0, LX/0y5c;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0y5c;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B7(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    return-void

    :cond_1
    iget-object v0, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final GN(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    return-void
.end method

.method public final Gm(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 7

    iget-object v1, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    iget-object v0, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-object v1, p0, LX/0y5c;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0y5c;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0y5c;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0y5c;->LL:Landroid/app/Activity;

    const/4 v6, 0x1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/app/Activity;Z)V

    return-void
.end method

.method public final KA(IZ)V
    .locals 1

    iget-boolean v0, p0, LX/0y5c;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final XU(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0y5c;->LLJJIJIL:Z

    iget-object v2, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZJ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    :goto_0
    iget-object v0, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0y5c;->LLJJJ:Z

    move-object v5, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0, v5, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "path"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "music_model"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, p0, LX/0y5c;->LL:Landroid/app/Activity;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPynapzL3z3zGCm58q0Z2JrB1pxgYFSZCVS+C+rHri8RiF/zKc8idYtIUXodjhoJ7qa0jqjFAKzutoQEc4dYW8CEWFeaKqspJhkdaFyHYjOmCAQZZ18i40fF6I5ffvZQlrfDjr5JirTTMj5iB1D+ZTXMKwUZIKldKZAPWNyTAABqabcNHrSz2nyXDqglUVk="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v2, v3, v1}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/0y5c;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-object v2, p0, LX/0y5c;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0y5c;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0y5c;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalPath(Ljava/lang/String;)V

    iget-object v6, p0, LX/0y5c;->LL:Landroid/app/Activity;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/app/Activity;Z)V

    return-void
.end method

.method public final cx()Z
    .locals 1

    iget-object v0, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZIZ:Z

    return v0
.end method

.method public final mz()V
    .locals 3

    iget-object v2, p0, LX/0y5c;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/0y5c;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public final yk(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0y5c;->LL:Landroid/app/Activity;

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZJ:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v0, p0, LX/0y5c;->LL:Landroid/app/Activity;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJ:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v4, p0, LX/0y5c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJ:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS31S0300000_26_I1;

    iget-object v1, p0, LX/0y5c;->LL:Landroid/app/Activity;

    const/16 v0, 0x9

    invoke-direct {v2, v4, v1, p1, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
