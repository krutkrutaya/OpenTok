.class public final LX/1Zzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/player/ITakoFeedPlayerListener;


# instance fields
.field public final synthetic LIZ:LX/1ZzZ;


# direct methods
.method public constructor <init>(LX/1ZzZ;)V
    .locals 0

    iput-object p1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0, p1}, LX/1ZzZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    iget-boolean v0, v1, LX/1ZzZ;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1ZzZ;->LLJLL:LX/1Zzc;

    invoke-virtual {v0}, LX/1Zzc;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0, p1}, LX/1ZzZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZzZ;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1ZzZ;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v2

    sget-object v1, LX/0u02;->PLAY_FAILED:LX/0u02;

    iget-object v0, v2, LX/1Zze;->LIZIZ:LX/1Zzg;

    iput-object v1, v0, LX/1Zzg;->LIZLLL:LX/0u02;

    iput p2, v0, LX/1Zzg;->LJ:I

    invoke-virtual {v2}, LX/1Zze;->LIZ()V

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0}, LX/1ZzZ;->LJFF()V

    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0, p1}, LX/1ZzZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZzZ;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1ZzZ;->LJFF()V

    iget-object v1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    iget-boolean v0, v1, LX/1ZzZ;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1ZzZ;->LLJLL:LX/1Zzc;

    invoke-virtual {v0}, LX/1Zzc;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final onPlayProgress(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0, p1}, LX/1ZzZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZzZ;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1ZzZ;->LJFF()V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0, p1}, LX/1ZzZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    iget-object v1, v0, LX/1ZzZ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    iget-object v1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZzZ;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1ZzZ;->LJFF()V

    iget-object v1, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    iget-boolean v0, v1, LX/1ZzZ;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1ZzZ;->LLJLL:LX/1Zzc;

    invoke-virtual {v0}, LX/1Zzc;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    iget-object v1, v0, LX/1ZzZ;->LLJLL:LX/1Zzc;

    iget-boolean v0, v0, LX/1ZzZ;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/1Zzc;->LJFF(Z)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0, p1}, LX/1ZzZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    invoke-virtual {v0}, LX/1ZzZ;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v3

    iget-object v2, v3, LX/1Zze;->LIZIZ:LX/1Zzg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Zzg;->LIZIZ:J

    invoke-virtual {v3}, LX/1Zze;->LIZ()V

    iget-object v0, p0, LX/1Zzd;->LIZ:LX/1ZzZ;

    iget-object v1, v0, LX/1ZzZ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    return-void
.end method
