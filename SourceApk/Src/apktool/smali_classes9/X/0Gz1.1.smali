.class public final LX/0Gz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

.field public final synthetic LLJJIJIL:LX/0Gyz;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;LX/0Gyz;Z)V
    .locals 0

    iput-object p1, p0, LX/0Gz1;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Gz1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Gz1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object p4, p0, LX/0Gz1;->LLJJIJIL:LX/0Gyz;

    iput-boolean p5, p0, LX/0Gz1;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Gz1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0Gz1;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Gz1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F0P;

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0Gz1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v1, v3, LX/0Gz1;->LLJJIJIL:LX/0Gyz;

    iget-boolean v2, v3, LX/0Gz1;->LLJJJ:Z

    move/from16 v16, v2

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJFF:Z

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LIZLLL:Z

    if-nez v2, :cond_8

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LIZLLL:Z

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v0}, LX/0F0P;->LIZIZ()I

    move-result v14

    iget-object v2, v0, LX/0F0P;->LIZ:LX/0Ben;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0Ben;->LL:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-boolean v4, v0, LX/0F0P;->LJI:Z

    if-nez v4, :cond_3

    new-instance v4, LX/0F9b;

    new-instance v17, LX/0FCw;

    sget-object v5, LX/0FCZ;->SUCCESS:LX/0FCZ;

    invoke-virtual {v5}, LX/0FCZ;->getValue()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const-string v24, "receive first caption but no receive load end callback"

    const v27, 0xff7c

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    invoke-direct/range {v17 .. v27}, LX/0FCw;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0F0P;->LIZIZ:LX/0K6y;

    iget-object v6, v5, LX/0K6y;->LLJJJIL:Ljava/lang/String;

    sget-object v5, LX/0CUx;->LAND_ON_ITEM:LX/0CUx;

    invoke-virtual {v5}, LX/0CUx;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v5

    invoke-interface {v5}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :cond_2
    const/16 v13, 0x8

    move-object v8, v4

    move-object/from16 v9, v17

    move-object/from16 v11, v20

    invoke-direct/range {v8 .. v13}, LX/0F9b;-><init>(LX/0FCw;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    invoke-virtual {v0, v4}, LX/0F0P;->LIZLLL(LX/0F9b;)V

    iget-object v5, v0, LX/0F0P;->LJIIL:LX/09rH;

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/0F0P;->LIZIZ:LX/0K6y;

    invoke-interface {v5, v2, v4, v14}, LX/09rH;->LIZIZ(Ljava/lang/String;LX/0K6y;I)V

    :cond_3
    const-string v12, "; curPos="

    const-string v11, "; duration="

    const-string v10, "; pts="

    const-string v9, "; firstPts="

    const-string v8, "onFirstCaptionDisplay: index="

    if-eqz v7, :cond_9

    iget v4, v1, LX/0Gyz;->LIZIZ:I

    if-ne v4, v3, :cond_7

    const/4 v7, 0x1

    :goto_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v3

    invoke-interface {v3}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    long-to-int v5, v3

    int-to-long v5, v5

    iget-wide v3, v0, LX/0F0P;->LJIILIIL:J

    sub-long/2addr v5, v3

    iget-object v13, v0, LX/0F0P;->LJIILL:LX/0B8X;

    iget v3, v1, LX/0Gyz;->LIZ:I

    move/from16 v21, v3

    iget v3, v1, LX/0Gyz;->LIZIZ:I

    move/from16 v17, v3

    long-to-int v15, v5

    iget-boolean v6, v1, LX/0Gyz;->LIZJ:Z

    iget-object v3, v0, LX/0F0P;->LJIILJJIL:LX/0FCw;

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0FCw;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v4, v3, LX/0FCw;->LLJLILLLLZIIL:Ljava/lang/Long;

    :goto_2
    iget-object v3, v0, LX/0F0P;->LJFF:Ljava/lang/String;

    move-object/from16 v26, v3

    new-instance v3, LX/0JUp;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v27, 0xc0

    move-object/from16 v17, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v26

    invoke-direct/range {v17 .. v27}, LX/0JUp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v13, v3}, LX/0B8X;->LIZIZ(LX/06bU;)V

    iget-object v4, v0, LX/0F0P;->LIZIZ:LX/0K6y;

    if-eqz v16, :cond_5

    const/4 v3, 0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0K6y;->LLJJL:Ljava/lang/Integer;

    const-class v13, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfCaptionFirstDisplayEvent;

    iget-object v6, v0, LX/0F0P;->LJIILL:LX/0B8X;

    new-instance v5, LX/0D6s;

    invoke-direct {v5}, LX/0D6s;-><init>()V

    const/16 v4, 0x18

    const/4 v3, 0x0

    invoke-static {v13, v6, v5, v3, v4}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, LX/0Gyz;->LIZIZ:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/0F0P;->LJIILIIL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LX/0Gyz;->LIZ:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0F0P;->LIZIZ()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; isFirstCaption="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; aid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, LX/0Gyz;->LIZIZ:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/0F0P;->LJIILIIL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LX/0Gyz;->LIZ:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0F0P;->LIZIZ()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; shouldReport=false; aid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ICLAPerfETServiceImpl@5c43.onCaptionDisplay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Gz1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
