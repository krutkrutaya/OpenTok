.class public final LX/1HrQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HrP;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1HrC;

.field public final synthetic LLJJIJIL:LX/1Hqd;


# direct methods
.method public constructor <init>(LX/1HrP;ZLX/1HrC;LX/1Hqd;)V
    .locals 1

    iput-object p1, p0, LX/1HrQ;->LL:LX/1HrP;

    iput-boolean p2, p0, LX/1HrQ;->LLJJIJI:Z

    iput-object p3, p0, LX/1HrQ;->LLJJIJIIJIL:LX/1HrC;

    iput-object p4, p0, LX/1HrQ;->LLJJIJIL:LX/1Hqd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, LX/1HrS;->LIZIZ:LX/1HrS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMemeAudio onFinished->asExpect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1HrQ;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HrQ;->LLJJIJIIJIL:LX/1HrC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/1HrB;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isStopped:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/1HrB;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v8, LX/1HrQ;->LLJJIJIL:LX/1Hqd;

    invoke-interface {v0}, LX/1Hqd;->LLJJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hqe;

    iget-boolean v0, v8, LX/1HrQ;->LLJJIJI:Z

    const/4 v6, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "text_list"

    invoke-interface {v1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    const-string v0, "tts_model_list"

    invoke-interface {v1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    const-string v0, "music_file_path"

    invoke-interface {v1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_3

    const-string v0, "music_model"

    invoke-interface {v1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "startMemeAudio onFinished->error:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HrQ;->LLJJIJIIJIL:LX/1HrC;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " musicName:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " musicFilePath:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ttsModels:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    int-to-long v14, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/1HrQ;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    iput-object v4, v0, LX/1HrP;->LLJLIL:Ljava/util/List;

    iput-object v3, v0, LX/1HrP;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v12, v0, LX/1HrP;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Y3()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-object v0, v1, LX/1HrP;->LLJJJJJIL:LX/038Y;

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v1}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v1, v8, LX/1HrQ;->LL:LX/1HrP;

    const/16 v0, 0x40

    invoke-direct {v2, v1, v10, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HrP;LX/03KJ;I)V

    invoke-interface {v6, v2}, LX/0Oan;->as0(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0, v4, v3, v12}, LX/0Oan;->t50(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)V

    :cond_0
    :goto_3
    iget-object v3, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-boolean v0, v3, LX/1HrP;->LLLF:Z

    if-nez v0, :cond_1

    iget-wide v1, v3, LX/1HrP;->LLJJL:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2, v0}, LX/1HrP;->K4(JLjava/lang/Boolean;)V

    :cond_1
    iget-boolean v2, v8, LX/1HrQ;->LLJJIJI:Z

    iget-object v1, v8, LX/1HrQ;->LLJJIJIL:LX/1Hqd;

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v5

    :cond_2
    invoke-static {v2, v1, v5}, LX/1HrD;->LIZ(ZLX/1Hqd;I)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/1HrP;->E3()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1HFG;->jM2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_5
    const-string v9, "block"

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Oan;->as0(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0, v4, v3, v12}, LX/0Oan;->t50(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-object v2, v0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    if-eqz v2, :cond_5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v9}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->y73()V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0, v4, v3, v12}, LX/0Oan;->wA1(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->y4()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v6}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    goto :goto_3

    :cond_6
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-object v2, v0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    if-eqz v2, :cond_5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v9}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v2, v7

    goto/16 :goto_2

    :cond_9
    iget-object v0, v8, LX/1HrQ;->LLJJIJIIJIL:LX/1HrC;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1HrC;->LIZLLL:Ljava/lang/String;

    :goto_7
    const-string v0, "_CONNECT_ID_CANCEL_ERROR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/1HrQ;->LLJJIJIL:LX/1Hqd;

    invoke-interface {v0}, LX/1Hqd;->LLJJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hqe;

    const-string v0, "pp_data_key_error_code"

    invoke-interface {v1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    const-string v0, "pp_data_key_error_msg"

    invoke-interface {v1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v3, "unknow error"

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMemeAudio onFinished->errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->y73()V

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-object v2, v0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    if-eqz v2, :cond_b

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->y4()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v7, v6}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_c
    new-instance v1, LX/0cyQ;

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114af9

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-boolean v2, v8, LX/1HrQ;->LLJJIJI:Z

    iget-object v1, v8, LX/1HrQ;->LLJJIJIL:LX/1Hqd;

    iget-object v0, v8, LX/1HrQ;->LL:LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v5

    :cond_d
    invoke-static {v2, v1, v5}, LX/1HrD;->LIZ(ZLX/1Hqd;I)V

    iget-object v3, v8, LX/1HrQ;->LL:LX/1HrP;

    iget-boolean v0, v3, LX/1HrP;->LLLF:Z

    if-nez v0, :cond_3

    iget-wide v1, v3, LX/1HrP;->LLJJL:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2, v0}, LX/1HrP;->K4(JLjava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_e
    const/4 v4, -0x1

    goto/16 :goto_8

    :cond_f
    move-object v1, v7

    goto/16 :goto_7

    :cond_10
    move-object v0, v7

    goto/16 :goto_1

    :cond_11
    move-object v0, v7

    goto/16 :goto_0
.end method
