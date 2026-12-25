.class public final LX/1UpJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bL3;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1UpK;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LJ:LX/1Upa;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:J

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:LX/1UpS;


# direct methods
.method public constructor <init>(JJLX/1Upa;LX/1UpK;LX/1UpY;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-wide p1, p0, LX/1UpJ;->LIZ:J

    iput-object p9, p0, LX/1UpJ;->LIZIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1UpJ;->LIZJ:LX/1UpK;

    iput-object p8, p0, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p5, p0, LX/1UpJ;->LJ:LX/1Upa;

    iput-object p10, p0, LX/1UpJ;->LJFF:Ljava/lang/String;

    iput-wide p3, p0, LX/1UpJ;->LJI:J

    iput-boolean p11, p0, LX/1UpJ;->LJII:Z

    iput-object p7, p0, LX/1UpJ;->LJIIIIZZ:LX/1UpS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1UpJ;->LIZJ:LX/1UpK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v4, v1, LX/1UpJ;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const-wide/16 v15, -0x1

    :goto_0
    iget-object v3, v1, LX/1UpJ;->LIZJ:LX/1UpK;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "simPlayerMusicFetcher onCopyError"

    iget-object v0, v1, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v2, v1, LX/1UpJ;->LIZJ:LX/1UpK;

    iget-object v0, v1, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UpK;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isNeedSetCookie()Z

    move-result v6

    iget-boolean v9, v1, LX/1UpJ;->LJII:Z

    const-string v7, ""

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v16}, LX/1UpK;->LJIIIIZZ(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;J)V

    iget-object v3, v1, LX/1UpJ;->LJ:LX/1Upa;

    new-instance v2, LX/1UpH;

    const/16 v1, -0xd

    const-string v0, "reuse simplayer audition cache failed"

    invoke-direct {v2, v1, v0}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1Upa;->LIZJ(LX/1UpH;)V

    return-void

    :cond_1
    sub-long/2addr v15, v4

    goto :goto_0
.end method

.method public final synthetic LIZIZ(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/1UpJ;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    const-wide/16 v15, -0x1

    :goto_0
    iget-object v1, v0, LX/1UpJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1UpJ;->LIZJ:LX/1UpK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1UpJ;->LIZJ:LX/1UpK;

    const/16 v1, 0x427

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "file not exist"

    iget-object v1, v0, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v2, v0, LX/1UpJ;->LIZJ:LX/1UpK;

    iget-object v1, v0, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UpK;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isNeedSetCookie()Z

    move-result v6

    const-string v7, ""

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v8, v7

    move v9, v5

    invoke-virtual/range {v3 .. v16}, LX/1UpK;->LJIIIIZZ(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;J)V

    iget-object v3, v0, LX/1UpJ;->LJ:LX/1Upa;

    new-instance v2, LX/1UpH;

    const/16 v1, -0xd

    const-string v0, "reuse simplayer audition cache failed"

    invoke-direct {v2, v1, v0}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1Upa;->LIZJ(LX/1UpH;)V

    return-void

    :cond_1
    sub-long/2addr v15, v4

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/1UpJ;->LIZJ:LX/1UpK;

    iget-object v2, v0, LX/1UpJ;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v3, v0, LX/1UpJ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1UpJ;->LJFF:Ljava/lang/String;

    iget-wide v5, v0, LX/1UpJ;->LJI:J

    iget-boolean v9, v0, LX/1UpJ;->LJII:Z

    iget-object v10, v0, LX/1UpJ;->LJIIIIZZ:LX/1UpS;

    iget-object v11, v0, LX/1UpJ;->LJ:LX/1Upa;

    move-wide v7, v15

    invoke-virtual/range {v1 .. v11}, LX/1UpK;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;JJZLX/1UpS;LX/1Upa;)V

    return-void
.end method
