.class public final LX/1TEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TDs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TEK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1TEK;


# direct methods
.method public constructor <init>(LX/1TEK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/Pair;LX/1TEE;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1TEE;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v6, p2, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->L6()LX/1HsU;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1HsU;->LJ:Z

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->L6()LX/1HsU;

    move-result-object v0

    invoke-static {v6}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1HsU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v0, p2, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v7

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    new-instance v3, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v9, v7, v3}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v3

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v3, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v7}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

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

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    const-string v1, "favorite"

    :goto_1
    const-string v0, "sound_effect_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sound_effect_id"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v5, :cond_4

    const-string v1, "favorite_sound_effect"

    :goto_2
    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v1, v5, 0x1

    new-instance v0, LX/1HsO;

    invoke-direct {v0, v2, v1}, LX/1HsO;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS53S0110000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v5, v0}, LY/AfS53S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v4

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->L6()LX/1HsU;

    move-result-object v3

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1HsU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1TE6;->COLLECT:LX/1TE6;

    invoke-virtual {p0, p1, v0, v5}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v0, v0, LX/1TEK;->LLLIIIIL:LX/03zJ;

    invoke-virtual {v0, v4}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    const-string v1, "cancel_favorite_sound_effect"

    goto :goto_2

    :cond_5
    const-string v1, "other"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v0, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->pause()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->p7()V

    return-void
.end method

.method public final LIZLLL(Lkotlin/Pair;LX/1TEE;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1TEE;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v3, p2, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->e7()LX/18Ur;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    invoke-static {v3}, LX/0OaC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/18Ur;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->e7()LX/18Ur;

    move-result-object v2

    check-cast v2, LX/18K4;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-wide v0, v0, LX/1TEK;->LLLIIL:J

    iput-wide v0, v2, LX/18K4;->LIZLLL:J

    :cond_1
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->P6()LX/18qX;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0p1F;->exit(Z)V

    :cond_2
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_3
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p2, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const-string v5, "favorite"

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v9, v8, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, ""

    if-nez v7, :cond_4

    move-object v7, v1

    :cond_4
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_5

    move-object v6, v1

    :cond_5
    const-string v0, "sound_effect_id"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sound_effect_source"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "select_sound_effect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    const-string v5, "other"

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJ(Lkotlin/Pair;LX/1TEE;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1TEE;",
            ")V"
        }
    .end annotation

    iget-object v2, p2, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    invoke-static {v2}, LX/0OaC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->fileLocalPath:Ljava/lang/String;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->fileDuration:J

    sget-object v1, LX/1TE6;->DOWNLOAD:LX/1TE6;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v1, v0}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, v2}, LX/1TEJ;->LJII(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->P6()LX/18qX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0p1F;->exit(Z)V

    :cond_0
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "sound_effect"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Loop/t;->LJJIIZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_2
    return-void
.end method

.method public final LJI(Lkotlin/Pair;Lkotlin/Pair;LX/1TEE;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1TEE;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v0, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x1

    :goto_1
    iget-object v0, p3, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    if-eqz v8, :cond_2

    if-eqz v6, :cond_2

    new-instance v4, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v8, v6, v4}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v4

    const-string v0, "tab_name"

    invoke-virtual {v4, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v4, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v6}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    const-string v1, "favorite"

    :goto_2
    const-string v0, "sound_effect_source"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sound_effect_id"

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v10, :cond_3

    const-string v1, "play"

    :goto_3
    const-string v0, "to_status"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sound_effect_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v0, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v0, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->pause()V

    sget-object v0, LX/1TE6;->PREVIEW:LX/1TE6;

    invoke-virtual {p0, p2, v0, v2}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    return-void

    :cond_3
    const-string v1, "pause"

    goto :goto_3

    :cond_4
    const-string v1, "other"

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p2, p3}, LX/1TEJ;->LJIIIIZZ(Lkotlin/Pair;LX/1TEE;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v0, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->pause()V

    if-eqz p1, :cond_9

    sget-object v0, LX/1TE6;->PREVIEW:LX/1TE6;

    invoke-virtual {p0, p1, v0, v2}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    sget-object v0, LX/1TE6;->SELECT:LX/1TE6;

    invoke-virtual {p0, p1, v0, v2}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    :cond_9
    sget-object v0, LX/1TE6;->SELECT:LX/1TE6;

    invoke-virtual {p0, p2, v0, v3}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    invoke-virtual {p0, p2, p3}, LX/1TEJ;->LJIIIIZZ(Lkotlin/Pair;LX/1TEE;)V

    return-void
.end method

.method public final LJII(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    const-string v1, "sound_effect"

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {p2}, LX/0OaC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    new-instance v6, LX/1TEL;

    invoke-direct {v6, p0, p1, p2}, LX/1TEL;-><init>(LX/1TEJ;Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)V

    const/4 v4, 0x0

    move v5, v4

    move v7, v4

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/Pair;LX/1TEE;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1TEE;",
            ")V"
        }
    .end annotation

    iget-object v2, p2, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v1, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    new-instance v0, LX/1TEM;

    invoke-direct {v0, p0, p1}, LX/1TEM;-><init>(LX/1TEJ;Lkotlin/Pair;)V

    invoke-virtual {v1, v0}, LX/0GoV;->LIZJ(LX/1UKv;)V

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v1, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    new-instance v0, LX/1TEN;

    invoke-direct {v0, p0, p1}, LX/1TEN;-><init>(LX/1TEJ;Lkotlin/Pair;)V

    invoke-virtual {v1, v0}, LX/0GoV;->LJI(LX/1UKu;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    invoke-static {v2}, LX/0OaC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :goto_0
    new-instance v7, LX/1Lhh;

    invoke-direct {v7}, LX/1Lhh;-><init>()V

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1Lhh;->LJFF:Ljava/lang/String;

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->duration:I

    iput v0, v7, LX/1Lhh;->LIZLLL:I

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    sget-object v1, LX/0os7;->LIZIZ:LX/0os7;

    const-string v0, "sound effect Preview: local file exist"

    invoke-static {v1, v0}, LX/0osM;->LIZ(LX/18SQ;Ljava/lang/String;)V

    iput-object v4, v7, LX/1Lhh;->LIZ:Ljava/lang/String;

    :goto_1
    iput-boolean v5, v7, LX/1Lhh;->LJI:Z

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    iget-object v0, v0, LX/1TEK;->LLLIIIL:LX/0GoV;

    invoke-virtual {v0, v7}, LX/0GoV;->LJFF(LX/1Lhh;)V

    const-string v1, "sound_effect_panel"

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/18mq;->LIZIZ(LX/18LM;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->fileLocalPath:Ljava/lang/String;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->fileDuration:J

    sget-object v1, LX/1TE6;->DOWNLOAD:LX/1TE6;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v1, v0}, LX/1TEJ;->LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/1Lhh;->LIZIZ:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/18mq;->LIZIZ(LX/18LM;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v2}, LX/1TEJ;->LJII(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)V

    return-void
.end method

.method public final LJIIIZ(Lkotlin/Pair;LX/1TE6;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1TE6;",
            "I)V"
        }
    .end annotation

    iget-object v2, p0, LX/1TEJ;->LIZ:LX/1TEK;

    new-instance v1, Lkotlin/jvm/internal/AwS107S0201000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;-><init>(Lkotlin/Pair;LX/1TE6;II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cc()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    return-object v0
.end method
