.class public final LX/1Akl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment$insertSatisfactionSurvey$1$1"
    f = "SearchJediMixFeedFragment.kt"
    l = {
        0x1659
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/List;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/1Akl;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Akl;->LLJJIJI:Z

    iput-object p2, p0, LX/1Akl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-object p3, p0, LX/1Akl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-boolean p4, p0, LX/1Akl;->LLJJJ:Z

    iput-object p5, p0, LX/1Akl;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p6, p0, LX/1Akl;->LLJJJJ:Z

    iput-object p7, p0, LX/1Akl;->LLJJJJJIL:Ljava/util/List;

    iput p8, p0, LX/1Akl;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Akl;

    iget-boolean v1, p0, LX/1Akl;->LLJJIJI:Z

    iget-object v2, p0, LX/1Akl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v3, p0, LX/1Akl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-boolean v4, p0, LX/1Akl;->LLJJJ:Z

    iget-object v5, p0, LX/1Akl;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v6, p0, LX/1Akl;->LLJJJJ:Z

    iget-object v7, p0, LX/1Akl;->LLJJJJJIL:Ljava/util/List;

    iget v8, p0, LX/1Akl;->LLJJJJLIIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1Akl;-><init>(ZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/List;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v9, "SearchJediMixFeedFragment@aa43.insertSatisfactionSurvey$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/1Akl;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_10

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    sput v0, LX/0AoF;->LJ:I

    iget-boolean v0, v4, LX/1Akl;->LLJJIJI:Z

    const/4 v1, 0x0

    const/4 v8, -0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1Akl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v15

    :goto_0
    iget-object v0, v4, LX/1Akl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-static {v0}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09hi;

    iget-boolean v0, v4, LX/1Akl;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DlC;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;->LIZJ()LX/0QeE;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0QeE;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyModel;

    move-result-object v11

    :goto_1
    iget-boolean v0, v4, LX/1Akl;->LLJJJ:Z

    if-eqz v0, :cond_a

    if-nez v11, :cond_9

    sput v8, LX/0AoF;->LJ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v3, LX/09hi;->LLLFF:LX/0PvU;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0PvU;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyModel;

    goto :goto_1

    :cond_2
    move-object v11, v1

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/1Akl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->k:LX/0Gb9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v4, LX/1Akl;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isAweme()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v15

    goto :goto_0

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v3, v1

    goto :goto_3

    :cond_7
    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v5, v4, LX/1Akl;->LL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    sput-boolean v5, LX/0AoF;->LIZLLL:Z

    :cond_a
    new-instance v10, LX/0Pb4;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/09hi;->LLLFF:LX/0PvU;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0PvU;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/CustomText;

    :goto_4
    iget-object v13, v4, LX/1Akl;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v14, v4, LX/1Akl;->LLJJJJ:Z

    iget-boolean v0, v4, LX/1Akl;->LLJJIJI:Z

    if-eqz v0, :cond_e

    add-int/lit8 v0, v15, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    iget-boolean v3, v4, LX/1Akl;->LLJJIJI:Z

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/1Akl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    :cond_b
    iget-object v0, v4, LX/1Akl;->LLJJJJJIL:Ljava/util/List;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/4 v3, 0x0

    const/16 v22, 0x200

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v21, v3

    invoke-direct/range {v10 .. v22}, LX/0Pb4;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyModel;Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/CustomText;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JII)V

    iget-object v0, v4, LX/1Akl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LLLLLLIL:LX/1Akm;

    if-eqz v0, :cond_c

    invoke-interface {v0, v10}, LX/1Akm;->Gb0(LX/0Pb4;)V

    :cond_c
    iget-object v0, v4, LX/1Akl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    iget v1, v4, LX/1Akl;->LLJJJJLIIL:I

    sget-object v0, LX/0Fm5;->FEEDBACK_CARD:LX/0Fm5;

    invoke-interface {v2, v10, v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;->ab0(LX/0Cea;ILX/0Fm5;Z)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object v2, v1

    if-nez v3, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_e
    move-object/from16 v16, v1

    goto :goto_5

    :cond_f
    move-object v12, v1

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
