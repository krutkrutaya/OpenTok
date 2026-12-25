.class public final LX/0y0I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0xTt;)V
    .locals 2

    sget-object v0, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0y0E;->LIZ:LX/0y0E;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0y0L;->LJ(LX/0xTt;)V

    return-void
.end method

.method public static LIZIZ(LX/0EX7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 11

    invoke-interface {p0}, LX/0EX7;->LLJLL()Landroid/app/Activity;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0EX7;->LLJLL()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v7, p1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, LX/0xoq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v8

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0y0L;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v5, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hitCache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MusicPlayHelperBackgroundDownloader"

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    new-instance v0, LX/0xop;

    invoke-direct {v0, v8}, LX/0xop;-><init>(I)V

    invoke-static {v0}, LX/0y0I;->LIZ(LX/0xTt;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download start for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".musicId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    move-object v1, p4

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v0, p5

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v10, p3

    move v6, p2

    move v9, v8

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->Hq(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZZ)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getFromCollectionType()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    invoke-static {v6, v8, v1, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJFF(IIII)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0y0J;

    invoke-direct {v0, v7, p0, v2, v1}, LX/0y0J;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0EX7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0GkJ;->LIZIZ(Ljava/lang/Runnable;)V

    return v3

    :cond_3
    return v8

    :cond_4
    return v8
.end method
