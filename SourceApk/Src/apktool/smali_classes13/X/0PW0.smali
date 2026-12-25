.class public final LX/0PW0;
.super Lc6o/b;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJLIJ:I


# instance fields
.field public final LJJIJ:LX/0PVx;

.field public final LJJIJIIJI:Ljava/lang/String;

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public final LJJIJIL:Ljava/lang/String;

.field public final LJJIJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0PVx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lc6o/b;-><init>(LX/0PVw;)V

    iput-object p1, p0, LX/0PW0;->LJJIJ:LX/0PVx;

    iput-object p2, p0, LX/0PW0;->LJJIJIIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0PW0;->LJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PW0;->LJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0PW0;->LJJIJL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v0, v0, LX/0PVx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0PW0;->LJJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0PW0;->LJJIII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v0, v0, LX/0PVx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PW0;->LJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PW0;->LJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PW0;->LJJIJIIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "upload"

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0PW0;->LJJIJL:Z

    return v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalVideoUploadFrameTask"

    return-object v0
.end method

.method public final LJJIII(LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0bMc;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0bMc;

    iget v2, v7, LX/0bMc;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0bMc;->LLJJJJJIL:I

    :goto_0
    iget-object v6, v7, LX/0bMc;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v7, LX/0bMc;->LLJJJJJIL:I

    const-string v2, ""

    const/4 v1, -0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_8

    if-ne v4, v0, :cond_1

    iget-wide v0, v7, LX/0bMc;->LLJJJ:J

    iget-object v5, v7, LX/0bMc;->LLJJIJIIJIL:LX/03KK;

    iget-object v3, v7, LX/0bMc;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/zip/ZipOutputStream;

    iget-object v4, v7, LX/0bMc;->LL:LX/03KJ;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v7, LX/0bMc;

    invoke-direct {v7, v13, v3}, LX/0bMc;-><init>(LX/0PW0;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "isLogin is failed"

    invoke-virtual {v13, v1, v0, v2}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-boolean v0, v13, LX/0PW0;->LJJIJL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0OYK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, Lc6o/b;->LJIILJJIL:LX/1HR8;

    invoke-static {v0}, LX/1HR3;->LIZ(LX/1HR8;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, "ame-extract-frames-"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".zip"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v13}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "createFramePackageNew finalZipFile : "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "AIMusicConfigHelper"

    invoke-static {v5, v6}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v5, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/19bX;

    invoke-direct {v5, v4, v13, v8}, LX/19bX;-><init>(LX/03KJ;LX/0PW0;LX/03z4;)V

    iput-object v4, v7, LX/0bMc;->LL:LX/03KJ;

    iput-wide v0, v7, LX/0bMc;->LLJJJ:J

    iput v9, v7, LX/0bMc;->LLJJJJJIL:I

    invoke-static {v7, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_6
    sget-object v0, LX/1HR5;->LIZ:LX/1HR5;

    invoke-static {}, LX/1HQu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1HR5;->LJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    move-object v0, v8

    goto/16 :goto_1

    :cond_8
    iget-wide v0, v7, LX/0bMc;->LLJJJ:J

    iget-object v4, v7, LX/0bMc;->LL:LX/03KJ;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/util/zip/ZipOutputStream;

    if-nez v6, :cond_a

    return-object v8

    :cond_a
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget-object v8, v13, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v14, v8, LX/0PVx;->LIZ:Ljava/lang/String;

    iget-wide v9, v8, LX/0PVx;->LIZIZ:J

    iget-wide v11, v8, LX/0PVx;->LIZJ:J

    new-instance v8, LX/19bZ;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LX/19bZ;-><init>(JJLX/0PW0;Ljava/lang/String;LX/03z4;)V

    invoke-static {v8}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v9

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v9, v8}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v8

    new-instance v10, LX/19bc;

    invoke-direct {v10, v8, v13, v5}, LX/19bc;-><init>(LX/03gM;LX/0PW0;LX/03KK;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/0bMa;

    invoke-direct {v9, v8, v6}, LX/0bMa;-><init>(LX/03KJ;Ljava/util/zip/ZipOutputStream;)V

    iput-object v4, v7, LX/0bMc;->LL:LX/03KJ;

    iput-object v6, v7, LX/0bMc;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/0bMc;->LLJJIJIIJIL:LX/03KK;

    iput-object v8, v7, LX/0bMc;->LLJJIJIL:LX/03KJ;

    iput-wide v0, v7, LX/0bMc;->LLJJJ:J

    const/4 v8, 0x2

    iput v8, v7, LX/0bMc;->LLJJJJJIL:I

    invoke-virtual {v10, v9, v7}, LX/19bc;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    return-object v3

    :cond_b
    move-object v3, v6

    :goto_2
    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v5, LX/03KK;->element:I

    if-lez v2, :cond_c

    iget-object v2, v13, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v2, v2, LX/0PVx;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v13, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v2, v2, LX/0PVx;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v13, v2, v5, v3}, Lc6o/b;->LIZ(ILjava/util/List;Ljava/util/List;)V

    :cond_c
    sget-object v6, LX/0OXm;->LIZIZ:LX/0OXm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "extractionTimeMs:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, v13, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-wide v5, v0, LX/0PVx;->LIZJ:J

    iget-wide v0, v0, LX/0PVx;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-virtual {v13, v2, v3, v5, v6}, Lc6o/b;->LJIILLIIL(JJ)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "zipOutPutStream IOException"

    :cond_d
    const/4 v0, -0x2

    invoke-virtual {v13, v0, v1, v2}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0bMd;

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, LX/0bMd;

    iget v2, v11, LX/0bMd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, LX/0bMd;->LLJJIJIL:I

    :goto_0
    iget-object v9, v11, LX/0bMd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0bMd;->LLJJIJIL:I

    const-string v8, ""

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    iget-wide v5, v11, LX/0bMd;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-object v0, p0, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-wide v5, v0, LX/0PVx;->LIZJ:J

    iget-wide v0, v0, LX/0PVx;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-virtual {p0, v2, v3, v5, v6}, Lc6o/b;->LJIILLIIL(JJ)V

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const/4 v1, -0x2

    if-eqz v0, :cond_7

    const-string v0, "resultList.isNullOrEmpty"

    invoke-virtual {p0, v1, v0, v8}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v13, v0, LX/0PVx;->LIZ:Ljava/lang/String;

    iget-wide v2, v0, LX/0PVx;->LIZIZ:J

    iget-wide v0, v0, LX/0PVx;->LIZJ:J

    iput-wide v5, v11, LX/0bMd;->LL:J

    iput v4, v11, LX/0bMd;->LLJJIJIL:I

    new-instance v9, LX/0IUC;

    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v14

    invoke-direct {v9, v14}, LX/0IUC;-><init>(LX/03z4;)V

    long-to-int v14, v2

    long-to-int v2, v0

    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    invoke-static {v14, v2, v0}, LX/0OVx;->LIZ(III)[I

    move-result-object v0

    const/4 v2, -0x4

    if-nez v0, :cond_4

    const-string v0, "no time is available"

    invoke-virtual {p0, v2, v0, v8}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v9}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_3

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v9, v10, :cond_0

    return-object v10

    :cond_4
    const-string v1, "extracting_frame"

    const-string v0, "ai_music"

    invoke-static {v1, v0}, LX/0xGl;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget v0, p0, Lc6o/b;->LIZIZ:I

    aput v0, v1, v12

    aput v0, v1, v4

    invoke-static {v13, v1}, LX/0bRd;->LIZ(Ljava/lang/String;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "compressBitmap is null"

    invoke-virtual {p0, v2, v0, v8}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v12, v13}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v11, LX/0bMd;

    invoke-direct {v11, p0, v3}, LX/0bMd;-><init>(LX/0PW0;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "isLogin is failed"

    invoke-virtual {p0, v1, v0, v8}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_8
    invoke-virtual {p0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lc6o/b;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v0, v0, LX/0PVx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0PW0;->LJJIJ:LX/0PVx;

    iget-object v0, v0, LX/0PVx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lc6o/b;->LIZ(ILjava/util/List;Ljava/util/List;)V

    :cond_9
    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
