.class public final LX/1HSA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:J

.field public final synthetic LJIIIZ:LX/07k3;

.field public final synthetic LJIIJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIILIIL:Ljava/lang/String;

.field public final synthetic LJIILJJIL:Ljava/lang/String;

.field public final synthetic LJIILL:Landroid/app/Activity;

.field public final synthetic LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIZILJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;ZIZLjava/lang/String;LX/03KJ;LX/03D3;JLX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;Z)V
    .locals 1

    iput-object p1, p0, LX/1HSA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-boolean p2, p0, LX/1HSA;->LIZIZ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1HSA;->LIZJ:I

    iput p3, p0, LX/1HSA;->LIZLLL:I

    iput-boolean p4, p0, LX/1HSA;->LJ:Z

    iput-object p5, p0, LX/1HSA;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/1HSA;->LJI:LX/03KJ;

    iput-object p7, p0, LX/1HSA;->LJII:LX/03D3;

    iput-wide p8, p0, LX/1HSA;->LJIIIIZZ:J

    iput-object p10, p0, LX/1HSA;->LJIIIZ:LX/07k3;

    iput-object p11, p0, LX/1HSA;->LJIIJ:LX/03KJ;

    iput-object p12, p0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iput-object p13, p0, LX/1HSA;->LJIIL:LX/03KJ;

    iput-object p14, p0, LX/1HSA;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HSA;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1HSA;->LJIILL:Landroid/app/Activity;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1HSA;->LJIILLIIL:Ljava/util/List;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1HSA;->LJIIZILJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p1

    const-string v2, "cloud_understanding_key"

    const-string v4, "AIChooseMusicManager"

    const-string v12, "AIChooseMusicManager@73c4.getMusicListForCapsuleWithDiffUnderstandingMeta$4"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-string v5, ""

    iput-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HSA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->isStickPointAutoMusic()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1c

    const/16 v16, 0x2

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJIJIIJI()LX/19bK;

    move-result-object v8

    iget-boolean v3, v0, LX/1HSA;->LIZIZ:Z

    iget-object v1, v0, LX/1HSA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v3}, LX/19bK;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LX/1HSA;->LIZJ:I

    iget v2, v0, LX/1HSA;->LIZLLL:I

    iget-boolean v3, v0, LX/1HSA;->LJ:Z

    iget-object v4, v0, LX/1HSA;->LJFF:Ljava/lang/String;

    const-string v5, "capsule-hot"

    iget-object v6, v0, LX/1HSA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-static/range {v1 .. v6}, LX/1HTY;->LIZ(IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/010Q;

    move-result-object v11

    :goto_1
    new-instance v13, LX/1HSM;

    iget-object v14, v0, LX/1HSA;->LJIIL:LX/03KJ;

    iget-object v10, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iget v9, v0, LX/1HSA;->LIZLLL:I

    iget-wide v1, v0, LX/1HSA;->LJIIIIZZ:J

    iget-object v8, v0, LX/1HSA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v6, v0, LX/1HSA;->LJIILJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/1HSA;->LJIIIZ:LX/07k3;

    iget-object v4, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-boolean v3, v0, LX/1HSA;->LJIIZILJ:Z

    iget-object v0, v0, LX/1HSA;->LJI:LX/03KJ;

    check-cast v15, LX/08c8;

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v17, v10

    move/from16 v18, v9

    move-wide/from16 v19, v1

    invoke-direct/range {v13 .. v27}, LX/1HSM;-><init>(LX/03KJ;LX/08c8;ILX/03KJ;IJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;LX/07k3;LX/03KJ;LX/03KJ;ZLX/03KJ;)V

    invoke-virtual {v11, v13}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, v0, LX/1HSA;->LJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/1HSA;->LIZIZ:Z

    if-eqz v1, :cond_1

    const-string v1, "getMusicListForCapsuleWithDiffUnderstanding-->photo mode"

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1HSC;->LIZ()J

    move-result-wide v1

    iget-object v9, v0, LX/1HSA;->LJII:LX/03D3;

    if-eqz v9, :cond_3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v8}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_1
    iget-object v1, v0, LX/1HSA;->LJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/1HSA;->LIZIZ:Z

    if-nez v1, :cond_2

    const-string v1, "getMusicListForCapsuleWithDiffUnderstanding-->video mode"

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v17

    const-string v21, "cloud_content_understanding_video_timeout"

    const/16 v18, 0x7c00

    const-wide/16 v19, 0x7d0

    move/from16 v22, v6

    invoke-virtual/range {v17 .. v22}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v1

    iget-object v9, v0, LX/1HSA;->LJII:LX/03D3;

    if-eqz v9, :cond_3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2, v8}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_2
    const-string v1, "getMusicListForCapsuleWithDiffUnderstanding-->tos uri"

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1HSA;->LJII:LX/03D3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {}, LX/0uCk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v0, LX/1HSA;->LJIIIIZZ:J

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, LX/19a4;->LJJ(J)V

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_3

    sget-object v1, LX/1HSF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v0, LX/1HSA;->LJIIIIZZ:J

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, LX/19a4;->LJJ(J)V

    :catch_2
    :cond_3
    :goto_2
    move-object v8, v3

    :goto_3
    iget-object v9, v0, LX/1HSA;->LJIIIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    iput-wide v1, v9, LX/07k3;->element:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "blockingFirst-->waitUploadFrameDuration:"

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/1HSA;->LJIIIZ:LX/07k3;

    iget-wide v1, v1, LX/07k3;->element:J

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " understandingType:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HSA;->LJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frameResult:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1HSA;->LJI:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-string v1, "tos_uri"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iput-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    :goto_4
    if-nez v8, :cond_4

    iget-object v1, v0, LX/1HSA;->LJII:LX/03D3;

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/1HSA;->LJI:LX/03KJ;

    const-string v1, "demotion"

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_5
    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_6
    iget-object v1, v0, LX/1HSA;->LJII:LX/03D3;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/19a4;->LJI:LX/19a7;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/19a7;->LJIIIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/19a4;->LJI:LX/19a7;

    if-nez v1, :cond_7

    new-instance v1, LX/19a7;

    invoke-direct {v1}, LX/19a7;-><init>()V

    sput-object v1, LX/19a4;->LJI:LX/19a7;

    :cond_7
    sget-object v2, LX/19a4;->LJI:LX/19a7;

    if-eqz v2, :cond_8

    iput-boolean v6, v2, LX/19a7;->LJI:Z

    sget-object v1, LX/19eU;->UNDERSTANDING_RESULT_EMPTY:LX/19eU;

    invoke-virtual {v1}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/19a7;->LJIIIZ:Ljava/lang/String;

    :cond_8
    iget-object v8, v0, LX/1HSA;->LJIIL:LX/03KJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/19a4;->LJJIIJZLJL()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "request music zipUrl:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " cloudUnderstandingKey:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastCapsuleMusicList:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19N4;->LIZIZ()I

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/1HSA;->LJIILIIL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v9, 0x1

    invoke-static {}, LX/19a4;->LJIL()V

    :goto_6
    iget-object v1, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_9

    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1HSA;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v2, v1}, LX/1HRR;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v9, :cond_11

    :cond_a
    sget-object v1, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xr7;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v5, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    sput-object v3, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LIZ:LX/19N8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19N8;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LJ()V

    :cond_b
    sget-object v8, LX/1HRR;->LJII:LX/19a6;

    if-eqz v8, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getMusicListForCapsuleWithDiffUnderstanding-->isUsedPreMusic:1 isTimeout:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v8, LX/19a6;->LJI:I

    sget-object v1, LX/19aO;->MUSIC_LIST:LX/19aO;

    invoke-virtual {v1}, LX/19aO;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v1, v8, LX/19a6;->LJFF:Ljava/lang/String;

    :cond_c
    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/19a4;->LJJI(Ljava/lang/Long;)V

    sget-object v2, LX/0xr7;->LIZ:LX/0xr7;

    iget-object v1, v0, LX/1HSA;->LJIILL:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0xr7;->LJIIIIZZ(Ljava/lang/Long;Landroid/app/Activity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isValidCache-->use cache:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v11

    goto/16 :goto_1

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v1, v3

    goto/16 :goto_5

    :cond_10
    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iput-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getRecommendMusicList-->zipUrl:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-static {v2}, LX/1HRi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v5

    :cond_13
    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/19a9;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-static {v2}, LX/1HRi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v5, v1

    :cond_14
    invoke-static {}, LX/0bPR;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, LX/0bPR;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/absetting/LocalEmbScanOptConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/absetting/LocalEmbScanOptConfig;->enableStory:Z

    if-eqz v1, :cond_18

    :cond_15
    iget-object v1, v0, LX/1HSA;->LJIILLIIL:Ljava/util/List;

    if-eqz v1, :cond_18

    const-class v17, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/1HSA;->LJIILLIIL:Ljava/util/List;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a2G;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0a2G;->LJ:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v3}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v2}, LX/0Zm4;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v3, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "localRecommendMusicList-->localEmbJson:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_18
    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    const-string v1, "1"

    :goto_8
    iput-object v1, v2, LX/19a6;->LJIIIZ:Ljava/lang/String;

    :cond_19
    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v8, v0, LX/1HSA;->LIZJ:I

    iget v6, v0, LX/1HSA;->LIZLLL:I

    iget-object v1, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1HSA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 v17, v8

    move/from16 v18, v6

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v24}, LX/1HTY;->LIZLLL(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v11

    goto/16 :goto_1

    :cond_1a
    const-string v1, "0"

    goto :goto_8

    :cond_1b
    iget v6, v0, LX/1HSA;->LIZJ:I

    iget v4, v0, LX/1HSA;->LIZLLL:I

    iget-object v1, v0, LX/1HSA;->LJIIJ:LX/03KJ;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1HSA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v1, v0, LX/1HSA;->LJIIJJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v17, v6

    move/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, LX/1HTY;->LIZIZ(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v11

    goto/16 :goto_1

    :cond_1c
    const/16 v16, 0x1

    goto/16 :goto_0
.end method
