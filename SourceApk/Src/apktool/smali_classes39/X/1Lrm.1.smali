.class public final LX/1Lrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

.field public final synthetic LLJJIJI:Landroid/text/Layout;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Landroid/text/Layout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZZI)V
    .locals 0

    iput-object p1, p0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iput-object p2, p0, LX/1Lrm;->LLJJIJI:Landroid/text/Layout;

    iput-object p3, p0, LX/1Lrm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p5, p0, LX/1Lrm;->LLJJJ:I

    iput-object p6, p0, LX/1Lrm;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-boolean p7, p0, LX/1Lrm;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1Lrm;->LLJJJJJIL:Z

    iput p9, p0, LX/1Lrm;->LLJJJJLIIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v2, v0, LX/1Lrm;->LLJJIJI:Landroid/text/Layout;

    iget-object v1, v0, LX/1Lrm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t6(Landroid/text/Layout;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v2, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1Lrm;->LLJJIJI:Landroid/text/Layout;

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->m6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/text/Layout;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFZ:Ljava/util/HashMap;

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->F6()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->X6()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v19

    :goto_2
    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFZ:Ljava/util/HashMap;

    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v23

    :goto_3
    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v24

    :goto_4
    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_6

    iget-boolean v5, v1, LX/1LnR;->LLJJJ:Z

    :goto_5
    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/1MWG;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v29

    :goto_6
    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_4

    iget v4, v1, LX/1LnR;->LLJJJIL:I

    :goto_7
    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v31

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->getTabName()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v33

    iget-object v3, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->i6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v10

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->I6()Ljava/lang/Long;

    move-result-object v35

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->J6()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->G6()Ljava/lang/String;

    move-result-object v37

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->L6()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->K6()Ljava/lang/String;

    move-result-object v39

    iget-object v1, v0, LX/1Lrm;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIIL:Ljava/lang/String;

    sget-object v1, LX/1LsQ;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1Ltr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v41

    :goto_8
    iget-object v1, v0, LX/1Lrm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/1Lu3;->LIZIZ(ILjava/lang/String;)Z

    move-result v9

    new-instance v11, LX/1Lre;

    iget v14, v0, LX/1Lrm;->LLJJJ:I

    iget-object v6, v0, LX/1Lrm;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v3, v0, LX/1Lrm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/1Lrm;->LLJJJJ:Z

    iget-boolean v1, v0, LX/1Lrm;->LLJJJJJIL:Z

    iget v0, v0, LX/1Lrm;->LLJJJJLIIL:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    move/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v30, v4

    move-object/from16 v40, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v42}, LX/1Lre;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIZZZILjava/util/Map;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/0u8c;->LIZ(LX/0NAq;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v41

    goto :goto_8

    :cond_4
    sget-object v1, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v4

    goto/16 :goto_7

    :cond_5
    move-object/from16 v29, v2

    goto/16 :goto_6

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_7
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v2

    goto/16 :goto_1

    :cond_b
    move-object v15, v2

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreFeedCell@544c.reportExploreCardShowLegacy$reportRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lrm;->LIZ()V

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
