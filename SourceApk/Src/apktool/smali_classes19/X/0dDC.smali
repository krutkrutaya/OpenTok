.class public final LX/0dDC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0dDB;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dDB;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0dDD;

    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, LX/0dDD;

    iget v2, v5, LX/0dDD;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dDD;->LLJJJ:I

    :goto_0
    iget-object v12, v5, LX/0dDD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0dDD;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_a

    iget v3, v5, LX/0dDD;->LLJJIJIIJIL:I

    iget-object v2, v5, LX/0dDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object p0, v5, LX/0dDD;->LL:LX/0dDB;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    :goto_1
    iget-wide v4, p0, LX/0dDB;->LJFF:J

    int-to-long v0, v3

    cmp-long v6, v4, v0

    if-gtz v6, :cond_3

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v4, v0

    if-gez v6, :cond_3

    :cond_2
    move-wide v4, v0

    :cond_3
    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    const-wide/32 v4, 0x7fffffff

    :cond_4
    long-to-int v6, v4

    iget-object v4, p0, LX/0dDB;->LIZLLL:Ljava/lang/String;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    iput v3, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    iput v6, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    iget-object v1, p0, LX/0dDB;->LIZIZ:Landroid/content/Intent;

    const-string v0, "path"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    invoke-virtual {v12, v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndTime(I)V

    const/4 v0, 0x0

    invoke-static {v12, v0, v2}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v2, p0, LX/0dDB;->LIZIZ:Landroid/content/Intent;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    const-string v0, "music_model"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, p0, LX/0dDB;->LIZIZ:Landroid/content/Intent;

    const-string v1, "id"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LX/0dDB;->LIZIZ:Landroid/content/Intent;

    const-string v1, "music_start"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dDB;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-wide v0, p0, LX/0dDB;->LJ:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-gez v3, :cond_7

    const-wide/16 v0, 0x0

    :cond_7
    long-to-int v3, v0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dDB;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v12, v7

    goto/16 :goto_1

    :cond_8
    const-class v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0dDB;->LIZJ:Ljava/lang/String;

    iput-object p0, v5, LX/0dDD;->LL:LX/0dDB;

    iput-object v2, v5, LX/0dDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput v3, v5, LX/0dDD;->LLJJIJIIJIL:I

    iput v4, v5, LX/0dDD;->LLJJJ:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v5, LX/0dDD;

    invoke-direct {v5, p1}, LX/0dDD;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
