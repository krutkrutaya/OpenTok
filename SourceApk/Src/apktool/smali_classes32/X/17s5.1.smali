.class public final LX/17s5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment$onViewCreated$2$1$2"
    f = "CreatorRankingSubPageFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/17s6;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;",
            "I",
            "LX/03z4<",
            "-",
            "LX/17s5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iput p2, p0, LX/17s5;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/17s5;

    iget-object v1, p0, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget v0, p0, LX/17s5;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/17s5;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V

    iput-object p1, v2, LX/17s5;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(LX/17s6;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/17s6;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/17s5;->invoke(LX/17s6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const-string v17, "CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/17s5;->LL:Ljava/lang/Object;

    check-cast v4, LX/17s6;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, v4, LX/17s6;->LIZ:LX/17tB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17tB;->LIZIZ:LX/17sD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingSubPageFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v0, v2, LX/17td;

    const/16 v7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v8

    iget v4, v5, LX/17s5;->LLJJIJIIJIL:I

    iget-object v1, v8, LX/17rM;->LJFF:Ljava/util/LinkedHashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v8, LX/17rM;->LJ:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/17rM;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/17rM;->LIZLLL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v9, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v8, v9, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJIL:LX/05hh;

    if-eqz v8, :cond_3

    iget v7, v5, LX/17s5;->LLJJIJIIJIL:I

    sget-object v6, LX/17uf;->LIZ:LX/17uf;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v4, v2

    check-cast v4, LX/17td;

    iget-object v3, v4, LX/17td;->LIZ:LX/17t8;

    new-instance v1, Lkotlin/jvm/internal/AwS98S0201000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v2, v9, v0}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;-><init>(ILX/17sD;Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v3, v1}, LX/17uf;->LIZIZ(LX/05hh;Landroid/content/Context;LX/17t8;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/17td;->LIZ:LX/17t8;

    iget-object v1, v2, LX/17t8;->LIZ:LX/17tn;

    sget-object v0, LX/17tn;->FRIEND_RANKING_EMPTY:LX/17tn;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/17t8;->LIZIZ:LX/17sY;

    instance-of v0, v0, LX/17sW;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v3, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v3}, LX/17rM;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/17oE;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, v2, LX/17rT;

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJIL:LX/05hh;

    if-eqz v1, :cond_6

    sget-object v0, LX/17uf;->LIZ:LX/17uf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_ranking_fallback_loading"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, v1, LX/05hh;->LLLI:LX/05s1;

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v3, LX/17tB;->LIZLLL:LX/17sP;

    iget v1, v0, LX/17sP;->LJFF:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v1

    iget v0, v5, LX/17s5;->LLJJIJIIJIL:I

    iget-object v1, v1, LX/17rM;->LJIIIZ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v8

    iget v7, v5, LX/17s5;->LLJJIJIIJIL:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/17rM;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, v8, LX/17rM;->LJ:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v8, LX/17rM;->LJ:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->YM()LX/17rM;

    move-result-object v10

    iget v8, v5, LX/17s5;->LLJJIJIIJIL:I

    move-object v0, v2

    check-cast v0, LX/17rT;

    iget-object v11, v0, LX/17rT;->LIZIZ:LX/17q6;

    iget-boolean v0, v0, LX/17rT;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_1
    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v30

    iget-object v0, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LY()LX/17rS;

    move-result-object v0

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v25

    iget-object v0, v3, LX/17tB;->LIZ:LX/17s3;

    iget-object v7, v0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-wide v0, v0, LX/17s3;->LIZIZ:J

    const-wide/16 v9, -0x1

    cmp-long v8, v0, v9

    if-nez v8, :cond_b

    const/4 v6, 0x1

    :cond_b
    iget-object v1, v4, LX/17s6;->LIZIZ:Ljava/util/List;

    iget-object v9, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget v12, v5, LX/17s5;->LLJJIJIIJIL:I

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17qY;

    new-instance v11, LX/17qZ;

    iget-wide v13, v1, LX/17qY;->LIZ:J

    new-instance v26, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    const/16 v31, 0x2

    move-object/from16 v26, v26

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/17qY;ZI)V

    new-instance v10, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v10, v9, v7, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;I)V

    new-instance v0, LX/17rO;

    invoke-direct {v0, v9, v12, v1, v2}, LX/17rO;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/17qY;LX/17sD;)V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    const/16 v29, 0x0

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v22, v1

    move-wide/from16 v19, v13

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v29}, LX/17qZ;-><init>(JLjava/lang/String;LX/17qY;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17rQ;

    if-eqz v7, :cond_a

    iget-object v9, v11, LX/17q6;->LIZLLL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v9, :cond_a

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v8, v0, :cond_d

    iget-object v0, v11, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/17rM;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v10, LX/17rM;->LJI:Ljava/util/LinkedHashSet;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v8}, LX/17rM;->LIZIZ(LX/17rQ;I)LX/0PjB;

    move-result-object v8

    sget-object v7, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v19

    iget-object v0, v11, LX/17q6;->LIZJ:LX/17q5;

    iget-object v0, v0, LX/17q5;->LIZ:LX/17rN;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/17rN;->LJIIJ:LX/17q1;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/17q1;->LIZLLL:LX/17q2;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/17q2;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    const-string v1, ""

    :cond_f
    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->Lx()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->zX()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x18

    move/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v26}, LX/17oE;->LJJIIJ(LX/17oE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;LX/0PjB;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v1

    iget-object v0, v10, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v7, v9, v8, v1, v0}, LX/17oE;->LJJIJLIJ(LX/17oE;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;LX/0PjB;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_1

    :cond_10
    iget-object v10, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v9, v10, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIL:LX/09MF;

    if-eqz v9, :cond_11

    new-instance v6, LY/ARunnableS19S0201000_30_I1;

    iget v1, v5, LX/17s5;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {v6, v1, v10, v3, v0}, LY/ARunnableS19S0201000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_11
    iget-object v1, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v9, v1, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJ:LX/17sN;

    if-eqz v9, :cond_3

    iget-object v3, v4, LX/17s6;->LIZJ:LX/0tiO;

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x6b

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iget-object v1, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    const/16 v0, 0xf

    invoke-direct {v10, v1, v7, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iget-object v1, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    const/16 v0, 0x10

    invoke-direct {v8, v1, v7, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS145S0201000_30_I1;

    iget-object v11, v5, LX/17s5;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget v1, v5, LX/17s5;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {v6, v1, v2, v11, v0}, Lkotlin/jvm/internal/AwS145S0201000_30_I1;-><init>(ILX/17sD;Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V

    if-nez v3, :cond_12

    iget-object v0, v9, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v9, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/17sE;

    iget-boolean v1, v3, LX/0tiO;->LIZ:Z

    iget v0, v3, LX/0tiO;->LIZIZ:I

    invoke-direct {v2, v0, v1, v4}, LX/17sE;-><init>(IZLkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v3, LX/0tiO;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    iget-boolean v0, v3, LX/0tiO;->LIZ:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0tiO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17s9;

    new-instance v2, LX/17sA;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lkotlin/jvm/internal/AwS145S0201000_30_I1;LX/17s9;I)V

    invoke-direct {v2, v3, v10, v8, v1}, LX/17sA;-><init>(LX/17s9;Lkotlin/jvm/internal/AwS371S0200000_30_I1;Lkotlin/jvm/internal/AwS371S0200000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    iget-object v0, v3, LX/0tiO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17qb;

    new-instance v5, LX/17qZ;

    iget-object v4, v11, LX/17qb;->LIZIZ:LX/17qY;

    iget-wide v13, v4, LX/17qY;->LIZ:J

    iget-object v15, v11, LX/17qb;->LIZ:Ljava/lang/String;

    const/16 v24, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x3e

    invoke-direct {v3, v10, v11, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lkotlin/jvm/internal/AwS371S0200000_30_I1;LX/17qb;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, v8, v11, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lkotlin/jvm/internal/AwS371S0200000_30_I1;LX/17qb;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v6, v11, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lkotlin/jvm/internal/AwS145S0201000_30_I1;LX/17qb;I)V

    const/16 v29, 0x1

    move-object/from16 v23, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-wide/from16 v19, v13

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v29}, LX/17qZ;-><init>(JLjava/lang/String;LX/17qY;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    new-instance v0, LX/17Xe;

    invoke-direct {v0, v1}, LX/17Xe;-><init>(I)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, v9, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
