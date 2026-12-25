.class public final LX/0dIb;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/MusicResModel;",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "music_res"

    iput-object v0, p0, LX/0dIb;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/MusicResModel;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/MusicResModel;->getAllowResFailure()Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, p2

    invoke-static {v0, v2}, LX/0dIV;->LIZ(Ljava/lang/Boolean;LX/0dIZ;)Z

    move-result v5

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/MusicResModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    move-object v7, p3

    move-object v0, p0

    move v4, v3

    move v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0dIb;->LJFF(Ljava/lang/String;LX/0dHK;ZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/0dHK;ZZZZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0dHK;",
            "ZZZZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move/from16 v7, p5

    move-object/from16 v5, p7

    move/from16 v4, p6

    instance-of v0, v5, LX/0dIc;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0dIc;

    iget v2, v6, LX/0dIc;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dIc;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v6, LX/0dIc;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0dIc;->LLJJJJLIIL:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget v15, v6, LX/0dIc;->LLJJJIL:I

    iget-boolean v4, v6, LX/0dIc;->LLJJJ:Z

    iget-boolean v7, v6, LX/0dIc;->LLJJIJIL:Z

    iget-object v10, v6, LX/0dIc;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v6, LX/0dIc;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v6, LX/0dIc;->LL:LX/0dHK;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0dIc;

    invoke-direct {v6, v9, v5}, LX/0dIc;-><init>(LX/0dIb;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v13

    if-eqz v13, :cond_3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_2
    const/4 v11, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    return-object v2

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    new-instance v1, LX/0dIe;

    invoke-direct {v1, v9}, LX/0dIe;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    move/from16 v16, p4

    if-eqz v16, :cond_8

    if-eqz v7, :cond_a

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v8, v1}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_8
    :goto_4
    if-nez v13, :cond_9

    invoke-static {}, LX/0dIW;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v15, 0x0

    :goto_5
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    goto :goto_6

    :cond_9
    const/4 v15, 0x1

    goto :goto_5

    :cond_a
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v8, v1}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto :goto_4

    :goto_6
    :try_start_1
    iput-object v8, v6, LX/0dIc;->LL:LX/0dHK;

    iput-object v3, v6, LX/0dIc;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v6, LX/0dIc;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean v7, v6, LX/0dIc;->LLJJIJIL:Z

    iput-boolean v4, v6, LX/0dIc;->LLJJJ:Z

    iput v15, v6, LX/0dIc;->LLJJJIL:I

    iput v0, v6, LX/0dIc;->LLJJJJLIIL:I

    new-instance v14, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v14, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v14}, LX/046g;->LJJ()V

    sget-object v1, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/0dIY;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v18, v10

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0dIY;-><init>(ZLX/046g;ZZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03KJ;)V

    invoke-interface {v1, v0, v3, v11, v12}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->ht(Landroid/content/Context;Ljava/lang/String;ZLX/0xyM;)V

    invoke-virtual {v14}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_b

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v11, v5, :cond_c

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_7
    :try_start_3
    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    if-eqz v15, :cond_10

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_d

    return-object v11

    :cond_d
    new-instance v5, LX/0cxp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MusicResModelParser] music fetch failed, musicId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const v0, -0x16008

    invoke-direct {v5, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "music fetch failed, musicId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicResModelParser"

    invoke-static {v2, v0, v1, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_f

    if-eqz v4, :cond_e

    invoke-virtual {v9, v5}, LX/0Obj;->LJ(LX/0cxp;)V

    const-class v0, LX/0dIp;

    invoke-interface {v8, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIp;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0dIp;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    throw v5

    :cond_10
    throw v0

    :catch_0
    move-exception v0

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dIb;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
