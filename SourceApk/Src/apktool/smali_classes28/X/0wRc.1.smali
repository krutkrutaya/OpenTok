.class public final LX/0wRc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wRf;


# instance fields
.field public final synthetic LIZ:LX/0wUH;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;


# direct methods
.method public constructor <init>(LX/0wUH;Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)V
    .locals 0

    iput-object p1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iput-object p2, p0, LX/0wRc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v4, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wRZ;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, v1, LX/0wRZ;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-wide v0, v0, LX/0wUH;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const-string v0, "music"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-object v0, p0, LX/0wRc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {v1, v0, p0}, LX/0wUH;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;LX/0wRf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v4, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v4, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wRZ;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wRZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-wide v0, v0, LX/0wUH;->LJIIIZ:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const-string v0, "effect"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 9

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v0, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    if-eqz v4, :cond_1

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4, v1}, LX/0wRc;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    const-string v2, "record_preset"

    iget-object v3, v0, LX/0wUH;->LJ:LX/02LM;

    new-instance v7, LX/0wRd;

    invoke-direct {v7, p0, v0, v4}, LX/0wRd;-><init>(LX/0wRf;LX/0wUH;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const/4 v6, 0x0

    const/4 v5, 0x6

    move v8, v6

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v1, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    const-string v6, "music"

    invoke-virtual {v1, v0, v6}, LX/0wUH;->LJIILLIIL(ILjava/lang/String;)V

    iget-object v5, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-object v0, v5, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0wRZ;->LIZLLL:Z

    iput-object p1, v0, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, v0, LX/0wRZ;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-wide v0, v0, LX/0wUH;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3, v6}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-object v0, p0, LX/0wRc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {v1, v0, p0}, LX/0wUH;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;LX/0wRf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-object v1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v1, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1, p0}, LX/0wUH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wRf;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    iget-object v1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v1, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    const-string v6, "effect"

    invoke-virtual {v1, v0, v6}, LX/0wUH;->LJIILLIIL(ILjava/lang/String;)V

    iget-object v5, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-object v0, v5, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0wRZ;->LJ:Z

    iput-object p1, v0, LX/0wRZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-wide v0, v0, LX/0wUH;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3, v6}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-object v4, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v4, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wRZ;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, v1, LX/0wRZ;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-wide v0, v0, LX/0wUH;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const-string v0, "music"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-object v0, p0, LX/0wRc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {v1, v0, p0}, LX/0wUH;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;LX/0wRf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v4, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v4, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wRZ;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wRZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-wide v0, v0, LX/0wUH;->LJIIIZ:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const-string v0, "effect"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0wUH;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-boolean v0, v3, LX/0wUH;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0wUH;->LJIILJJIL:LX/0wRZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0wRZ;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0wRZ;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, v2, LX/0wRZ;->LIZJ:Ljava/lang/String;

    iput-boolean v1, v2, LX/0wRZ;->LJFF:Z

    invoke-virtual {v3}, LX/0wUH;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wRc;->LIZ:LX/0wUH;

    iget-object v0, p0, LX/0wRc;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {v1, v0, p0}, LX/0wUH;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;LX/0wRf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wRc;->LIZ:LX/0wUH;

    invoke-virtual {v0}, LX/0wUH;->LJIILIIL()V

    return-void
.end method
