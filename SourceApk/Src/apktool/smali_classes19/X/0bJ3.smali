.class public final LX/0bJ3;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0bJ3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;

    iput-object p2, p0, LX/0bJ3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0bJ3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bJ3;->LLJJIJIL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bJ3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;->LIZIZ:LX/0bJ2;

    iget-object v9, v0, LX/0bJ3;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v0, LX/0bJ3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, v0, LX/0bJ3;->LLJJIJIL:Z

    monitor-enter v1

    :try_start_0
    sget-object v5, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v6, "AlbumAiContentServiceImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "updateNewFlag: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v10, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;->LIZIZ:LX/0bJ2;

    invoke-virtual {v3, v10}, LX/0bJ2;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;->LIZIZ:LX/0bJ2;

    invoke-virtual {v3, v9}, LX/0bJ2;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    sget-object v6, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v5, "AlbumAiContentServiceImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "updateNewFlag: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bJD;

    iget-boolean v3, v6, LX/0bJD;->LJIIIZ:Z

    if-eq v3, v0, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;->LIZIZ:LX/0bJ2;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v13, 0xfdff

    move v8, v7

    move v9, v7

    move v12, v7

    move v11, v0

    invoke-static/range {v6 .. v13}, LX/0bJD;->LIZ(LX/0bJD;IIILjava/lang/String;ZII)LX/0bJD;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0bJ2;->LIZIZ(LX/0bJD;)V

    goto :goto_2

    :cond_2
    new-instance v8, LX/0bJD;

    if-nez v9, :cond_3

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v9

    :cond_3
    if-nez v10, :cond_4

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v10

    :cond_4
    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const v23, 0xfdf8

    move-object v4, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v15

    move/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v8 .. v23}, LX/0bJD;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    const-string v6, "AlbumAiContentServiceImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateNewFlag fake: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/AlbumAiContentServiceImpl;->LIZIZ:LX/0bJ2;

    invoke-virtual {v0, v4}, LX/0bJ2;->LIZIZ(LX/0bJD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    goto :goto_3

    :cond_6
    monitor-exit v1

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
