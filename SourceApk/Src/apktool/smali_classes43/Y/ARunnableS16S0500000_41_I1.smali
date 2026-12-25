.class public LY/ARunnableS16S0500000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ulg;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/1Uln;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/1Ulf;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS16S0500000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS16S0500000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S0500000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS16S0500000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS16S0500000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS16S0500000_41_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S0500000_41_I1;)V
    .locals 3

    const-string v2, "ReRankCallback@1218.onSuccess$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0500000_41_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS16S0500000_41_I1;)V
    .locals 3

    const-string v2, "FeedLandscapeScreenHelper@bb58.tryResizeVideoAndPhoto$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0500000_41_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS16S0500000_41_I1;)V
    .locals 5

    const-string v4, "SendBoxComponent@81f9.onViewCreated$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VCK;

    iget-object v1, v2, LX/1VCr;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS16S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    iget-object v1, p0, LY/ARunnableS16S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1VCR;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/1VCR;->Wm(Ljava/util/List;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS16S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VCK;

    iget-object v2, v3, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS16S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-ne v2, v1, :cond_2

    iput-object v0, v3, LX/1VCK;->LLJL:Landroid/view/View;

    iput-object v0, v3, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v3, v1, LY/ARunnableS16S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ulg;

    iget-object v9, v3, LX/1Ulg;->LIZIZ:LX/07l2;

    iget-object v0, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget-object v2, v0, LX/1UlZ;->LJII:LX/1Ule;

    iget-object v7, v1, LY/ARunnableS16S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v1, LY/ARunnableS16S0500000_41_I1;->l2:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v4, v1, LY/ARunnableS16S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v1, LY/ARunnableS16S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/1Ulf;

    if-eqz v9, :cond_17

    if-eqz v2, :cond_17

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v10

    const-string v11, ", steps(relative index)="

    const-string v6, ", offset="

    const-string v12, ", beginIndex="

    const-string v1, "[onSuccess] curIndex="

    const-string v5, ", endIndex="

    const-string v0, "ReRankCallback"

    if-eqz v10, :cond_c

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v10

    sget-boolean v13, LX/097s;->LIZ:Z

    if-nez v13, :cond_0

    if-eqz v10, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZIZ:LX/07l2;

    if-eqz v1, :cond_b

    check-cast v1, LX/07l4;

    invoke-virtual {v1}, LX/07l4;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v1, v1, LX/1UlZ;->LIZLLL:I

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v1, v1, LX/1UlZ;->LJ:I

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, LX/1Ule;->LIZ:I

    iget-object v1, v3, LX/1Ulg;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v6, v1

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v1, v0, v6, v10}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    iget-object v7, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v8, LX/1Ulf;->LJ:Ljava/util/List;

    move-object/from16 v17, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sput-wide v10, LX/1Ulh;->LJIILIIL:J

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAb;->get()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAbModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/AdPitayaReRankClientAbModel;->checkIsAds:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Uln;

    instance-of v1, v8, LX/1Ulk;

    if-nez v1, :cond_4

    instance-of v1, v8, LX/1Ulm;

    if-nez v1, :cond_4

    instance-of v1, v8, LX/1Ull;

    if-nez v1, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v6, v3, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v8}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->isAd()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    const-string v11, "status"

    if-eqz v1, :cond_10

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v4, "[rerankInternal] rerank nonAds, return!"

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    const/4 v1, 0x3

    invoke-static {v1, v0, v4, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_3
    iget-object v4, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget-object v6, v3, LX/1Ulg;->LJ:Ljava/util/Map;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "request_success_contain_non_ads"

    invoke-virtual {v5, v11, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uln;

    invoke-interface {v1}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->isAd()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/1Ulk;

    if-eqz v0, :cond_8

    or-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/1Ull;

    if-eqz v0, :cond_9

    or-int/lit8 v2, v2, 0x2

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/1Ulm;

    if-eqz v0, :cond_e

    or-int/lit8 v2, v2, 0x4

    goto :goto_4

    :cond_a
    invoke-static {v0, v4}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZIZ:LX/07l2;

    if-eqz v1, :cond_d

    check-cast v1, LX/07l4;

    invoke-virtual {v1}, LX/07l4;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v1, v1, LX/1UlZ;->LIZLLL:I

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v1, v1, LX/1UlZ;->LJ:I

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, LX/1Ule;->LIZ:I

    iget-object v1, v3, LX/1Ulg;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v6, v1

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    const-string v0, "non_ads_adjustments"

    invoke-virtual {v5, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5, v4}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    return-void

    :cond_10
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v8, 0x0

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Uln;

    invoke-interface {v6}, LX/1Uln;->LIZ()Z

    move-result v1

    if-ne v1, v10, :cond_12

    const/4 v8, 0x1

    goto :goto_6

    :cond_12
    invoke-interface {v6}, LX/1Uln;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v6

    const/16 v1, 0x65

    if-ne v6, v1, :cond_13

    const/4 v1, 0x1

    :goto_7
    const/4 v10, 0x1

    if-eqz v1, :cond_11

    const/4 v12, 0x1

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    iget-object v10, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    if-eqz v12, :cond_39

    if-eqz v8, :cond_38

    const-string v1, "3"

    :goto_8
    iput-object v1, v10, LX/1UlZ;->LJIIIZ:Ljava/lang/String;

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "start_rerank"

    invoke-virtual {v8, v11, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v8, v10}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    check-cast v9, LX/07l4;

    invoke-virtual {v9}, LX/07l4;->LIZ()I

    move-result v11

    iget v1, v3, LX/1Ulg;->LIZJ:I

    add-int/2addr v11, v1

    iget-boolean v1, v9, LX/07l4;->LIZIZ:Z

    add-int/2addr v11, v1

    iget v8, v2, LX/1Ule;->LIZ:I

    const/4 v1, 0x1

    sub-int/2addr v8, v1

    if-le v11, v8, :cond_19

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v2, "[rerankInternal] begin > end, return! beginIndex="

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_15

    if-eqz v4, :cond_16

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1, v0, v2, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    :goto_9
    iget-object v0, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    const/4 v1, 0x0

    const-string v3, "Rerank start index not less than datasource count"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    move-object v0, v0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_17
    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget-object v1, v1, LX/1UlZ;->LJII:LX/1Ule;

    if-eqz v1, :cond_46

    iget v5, v1, LX/1Ule;->LIZ:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v5, v1, :cond_46

    iget-object v1, v3, LX/1Ulg;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget-object v10, v1, LX/1UlZ;->LJII:LX/1Ule;

    if-eqz v10, :cond_3c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_3b

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, LX/1Ule;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    move v12, v6

    goto :goto_a

    :cond_1a
    iget v10, v2, LX/1Ule;->LIZ:I

    iget-object v1, v3, LX/1Ulg;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v10, v1

    iget-boolean v1, v3, LX/1Ulg;->LJI:Z

    if-nez v1, :cond_1e

    invoke-virtual {v9}, LX/07l4;->LIZ()I

    move-result v5

    iget v1, v2, LX/1Ule;->LIZLLL:I

    if-eq v5, v1, :cond_1e

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v7, ", preCurIndex="

    const-string v6, "[rerankInternal] user slide away, return! curIndex="

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_1b

    if-eqz v5, :cond_1c

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/07l4;->LIZ()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, LX/1Ule;->LIZLLL:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1, v0, v2, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    :goto_b
    iget-object v0, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    const/4 v1, 0x0

    const-string v3, "The current floor has been slided away"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    move-object v0, v0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/07l4;->LIZ()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, LX/1Ule;->LIZLLL:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v12, ", end="

    const-string v5, "[isValidSteps] valid range: begin="

    if-eqz v1, :cond_28

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_1f

    if-eqz v6, :cond_20

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-static {v1, v0, v5, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    :goto_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Uln;

    sub-int v6, v11, v10

    sub-int v1, v8, v10

    invoke-interface {v5, v6, v1}, LX/1Uln;->LIZIZ(II)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v2, "[isValidSteps] drop current, step="

    if-eqz v1, :cond_27

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_22

    if-eqz v4, :cond_23

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1, v0, v2, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    :goto_d
    const/4 v5, 0x0

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v2, "[rerankInternal] user slide away, return! isValidSteps="

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_24

    if-eqz v4, :cond_25

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1, v0, v2, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_25
    :goto_e
    iget-object v0, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    const-string v6, "The current floor has been slided away"

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    move-object v3, v0

    move v4, v5

    move-object/from16 v5, v16

    invoke-static/range {v3 .. v9}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_29
    const/4 v1, 0x1

    sput-boolean v1, LX/0CAc;->LIZJ:Z

    iget v1, v2, LX/1Ule;->LIZLLL:I

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_2d

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v8, 0x0

    :cond_2a
    iget-object v1, v3, LX/1Ulg;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "[rerankInternal] rerank failed, e="

    if-eqz v2, :cond_36

    invoke-virtual {v9}, LX/07l4;->LIZ()I

    move-result v5

    iget-object v2, v3, LX/1Ulg;->LJIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v2, v2, LX/1UlZ;->LIZLLL:I

    if-gt v2, v5, :cond_2c

    add-int/lit8 v5, v5, 0x1

    :goto_f
    invoke-virtual {v9}, LX/07l4;->LIZ()I

    move-result v12

    iget-object v2, v3, LX/1Ulg;->LJIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v2, v2, LX/1UlZ;->LIZLLL:I

    sub-int v2, v12, v2

    add-int/lit8 v13, v2, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v2, v2, LX/1UlZ;->LIZLLL:I

    if-gt v2, v12, :cond_30

    if-ge v13, v11, :cond_30

    move-object/from16 v2, v16

    invoke-interface {v2, v13, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v11

    const-string v13, " to "

    const-string v2, "[getReplaceResultList] replace.begin from "

    if-eqz v11, :cond_2f

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v14

    sget-boolean v11, LX/097s;->LIZ:Z

    if-nez v11, :cond_2b

    if-eqz v14, :cond_31

    :cond_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v2, v2, LX/1UlZ;->LIZLLL:I

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v12, 0x1

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x3

    invoke-static {v2, v0, v11, v14}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_2c
    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v5, v2, LX/1UlZ;->LIZLLL:I

    goto :goto_f

    :cond_2d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uln;

    invoke-interface {v1}, LX/1Uln;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0x65

    if-ne v2, v1, :cond_2e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_2e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_2f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v2, v2, LX/1UlZ;->LIZLLL:I

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v12, 0x1

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_30
    move-object/from16 v15, v16

    :cond_31
    :goto_10
    :try_start_0
    invoke-virtual {v3}, LX/1Ulg;->LJ()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v11, LX/1Ulh;->LJIILIIL:J

    sub-long/2addr v13, v11

    sput-wide v13, LX/1Ulh;->LJIILJJIL:J

    iget-object v2, v9, LX/07l4;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v10, v7, v4, v9}, LX/1Ulg;->LIZJ(ILjava/util/List;Ljava/util/List;LX/07l4;)Ljava/util/Set;

    move-result-object v7

    :goto_11
    move-object/from16 v2, v17

    invoke-static {v2, v15}, LX/1Ulg;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget v2, v2, LX/1UlZ;->LJ:I

    goto :goto_12

    :cond_32
    invoke-virtual {v3, v7}, LX/1Ulg;->LIZLLL(Ljava/util/List;)V

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v11, LX/1Ulh;->LJIILIIL:J

    sub-long/2addr v13, v11

    sput-wide v13, LX/1Ulh;->LJIILJJIL:J

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_12
    :try_start_1
    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, LX/1Ulg;->LJFF(Ljava/util/List;LX/07l4;Ljava/util/List;II)V

    invoke-virtual {v3}, LX/1Ulg;->LJ()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x21b31

    invoke-static {v2}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/1Ulh;->LJIJJLI:J

    if-eqz v2, :cond_33

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_33
    invoke-virtual {v9}, LX/07l4;->LIZ()I

    move-result v2

    invoke-static {v2, v10, v7}, LX/0A4r;->LJFF(IILjava/util/Set;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v4, LX/1Ulh;->LJIJJLI:J

    sub-long/2addr v9, v4

    sput-wide v9, LX/1Ulh;->LJIL:J

    :cond_34
    invoke-static {}, LX/1Ulh;->LIZLLL()V

    invoke-static {}, LX/1Ulh;->LIZJ()V

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iput v8, v2, LX/1UlZ;->LJIIJ:I

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x6

    move-object/from16 v15, v16

    const/16 v14, 0x8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object v13, v6

    move-object v8, v2

    move-object/from16 v10, v16

    move-object v12, v7

    invoke-static/range {v8 .. v14}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v3}, LX/1Ulg;->LJ()Z

    goto/16 :goto_18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v5

    goto :goto_13

    :catch_1
    move-exception v5

    :goto_13
    move-object/from16 v15, v16

    const/4 v4, 0x6

    goto :goto_14

    :catch_2
    move-exception v5

    :goto_14
    iget-object v13, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    const/4 v14, 0x0

    const-string v16, "Insert check failed"

    const/16 v17, 0x0

    const/16 v19, 0x30

    move-object/from16 v18, v17

    invoke-static/range {v13 .. v19}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v2, LX/097s;->LIZ:Z

    if-nez v2, :cond_35

    if-eqz v3, :cond_17

    :cond_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_36
    const/4 v5, 0x6

    :try_start_3
    invoke-virtual {v3, v10, v7, v9, v4}, LX/1Ulg;->LJI(ILjava/util/List;LX/07l4;Ljava/util/List;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/1Ulh;->LIZLLL()V

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iput v8, v2, LX/1UlZ;->LJIIJ:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x8

    move-object v7, v2

    move-object/from16 v9, v16

    move-object v12, v6

    invoke-static/range {v7 .. v13}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto/16 :goto_19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    iget-object v2, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    const/4 v7, 0x0

    const-string v9, "Insert check failed"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    move-object v6, v2

    move-object/from16 v8, v16

    invoke-static/range {v6 .. v12}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v2, LX/097s;->LIZ:Z

    if-nez v2, :cond_37

    if-eqz v3, :cond_17

    :cond_37
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_38
    const-string v1, "2"

    goto/16 :goto_8

    :cond_39
    if-eqz v8, :cond_3a

    const-string v1, "1"

    goto/16 :goto_8

    :cond_3a
    const-string v1, "0"

    goto/16 :goto_8

    :cond_3b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3c
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const/16 v9, 0xa

    const-string v8, ", feedList="

    const-string v5, "[rerankInternal] datasource change, return! originDataSource="

    if-eqz v1, :cond_3e

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_3d

    if-eqz v7, :cond_43

    :cond_3d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/1Ule;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_41

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/1Ule;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3f

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    const/4 v5, 0x0

    :cond_40
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_41
    const/4 v5, 0x0

    :cond_42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1, v0, v2, v7}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_43
    :goto_17
    iget-object v0, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    const/4 v1, 0x0

    const-string v3, "The data source has changed when the rerank is runing"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    move-object v0, v0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void

    :goto_18
    return-void

    :cond_44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_19
    return-void

    :cond_45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_46
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v6, ", newSize="

    const-string v7, "[rerankInternal] datasource count change, return! oldSize="

    if-eqz v1, :cond_4a

    invoke-static {v0}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_47

    if-eqz v5, :cond_48

    :cond_47
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget-object v1, v1, LX/1UlZ;->LJII:LX/1Ule;

    if-eqz v1, :cond_49

    iget v1, v1, LX/1Ule;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1, v0, v2, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_48
    :goto_1b
    iget-object v0, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    const/4 v1, 0x0

    const-string v3, "The data source has changed when the rerank is runing"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    move-object v0, v0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, LX/0A4r;->LIZLLL(LX/1UlZ;ZLjava/util/List;Ljava/lang/String;Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void

    :cond_49
    const/4 v1, 0x0

    goto :goto_1a

    :cond_4a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Ulg;->LIZ:LX/1UlZ;

    iget-object v1, v1, LX/1UlZ;->LJII:LX/1Ule;

    if-eqz v1, :cond_4b

    iget v1, v1, LX/1Ule;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_4b
    const/4 v1, 0x0

    goto :goto_1c
.end method

.method public final LIZ$1()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LY/ARunnableS16S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/089Z;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LY/ARunnableS16S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v3, LY/ARunnableS16S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1UnF;

    iget-object v11, v3, LY/ARunnableS16S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v2, v3, LY/ARunnableS16S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, v3, LY/ARunnableS16S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getRight()F

    move-result v8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getLeft()F

    move-result v0

    sub-float/2addr v8, v0

    int-to-float v0, v3

    mul-float/2addr v8, v0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v0

    sub-float/2addr v3, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    div-float v5, v8, v3

    iget v0, v7, LX/1UnF;->LIZ:I

    int-to-float v4, v0

    iget v0, v7, LX/1UnF;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    cmpl-float v0, v4, v5

    if-lez v0, :cond_a

    if-nez v1, :cond_0

    iget v0, v7, LX/1UnF;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v0, v3

    mul-float/2addr v5, v0

    float-to-int v1, v5

    :goto_1
    int-to-float v5, v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getRight()F

    move-result v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getLeft()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v5, v1

    int-to-float v3, v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    float-to-int v8, v3

    float-to-int v1, v5

    invoke-static {v8, v1, v11}, LX/1UnF;->LIZ(IILandroid/view/View;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800033

    if-eqz v4, :cond_2

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    const/4 v9, 0x2

    if-eqz v11, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3
    int-to-float v4, v0

    sub-float/2addr v4, v5

    int-to-float v0, v9

    div-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    neg-float v4, v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const v4, 0x800033

    const/16 v16, 0x1

    const/16 v17, 0xc

    move-object v15, v14

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_4
    invoke-static {v8, v1, v2}, LX/1UnF;->LIZ(IILandroid/view/View;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_6
    int-to-float v1, v0

    sub-float/2addr v1, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    neg-float v1, v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xc

    move-object v7, v6

    move-object v3, v2

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    return-void

    :cond_5
    iget v0, v7, LX/1UnF;->LIZ:I

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    iget v0, v7, LX/1UnF;->LIZ:I

    goto :goto_3

    :cond_8
    const v4, 0x800033

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_7
    div-float/2addr v3, v8

    int-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-int v3, v3

    goto/16 :goto_1

    :cond_b
    iget v1, v7, LX/1UnF;->LIZ:I

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, LY/ARunnableS16S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v13, v3, LY/ARunnableS16S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v13, LX/1UnF;

    iget-object v14, v3, LY/ARunnableS16S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    iget-object v11, v3, LY/ARunnableS16S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v8, v3, LY/ARunnableS16S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-double v5, v1

    int-to-double v3, v0

    div-double v0, v5, v3

    iget v2, v13, LX/1UnF;->LIZ:I

    int-to-float v7, v2

    iget v2, v13, LX/1UnF;->LIZIZ:I

    int-to-float v2, v2

    div-float/2addr v7, v2

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_8
    float-to-double v9, v7

    cmpl-double v2, v9, v0

    if-lez v2, :cond_12

    if-nez v12, :cond_e

    iget v2, v13, LX/1UnF;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v2, v5

    mul-double/2addr v0, v2

    double-to-int v2, v0

    :goto_9
    if-eqz v14, :cond_f

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0xc

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_10

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    invoke-static {v5, v2, v14}, LX/1UnF;->LIZ(IILandroid/view/View;)V

    if-eqz v11, :cond_11

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0xc

    move-object v11, v11

    move-object v12, v15

    move-object v13, v15

    move-object v15, v14

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_11
    invoke-static {v5, v2, v11}, LX/1UnF;->LIZ(IILandroid/view/View;)V

    return-void

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_a
    div-double/2addr v3, v5

    int-to-double v0, v2

    mul-double/2addr v3, v0

    double-to-int v5, v3

    goto :goto_9

    :cond_13
    iget v2, v13, LX/1UnF;->LIZ:I

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    goto :goto_8

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S0500000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S0500000_41_I1;->run$0(LY/ARunnableS16S0500000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S0500000_41_I1;->run$1(LY/ARunnableS16S0500000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S0500000_41_I1;->run$2(LY/ARunnableS16S0500000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S0500000_41_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
