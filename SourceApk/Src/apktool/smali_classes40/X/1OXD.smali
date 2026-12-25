.class public final LX/1OXD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$getLiveFragmentInfos$2"
    f = "LiveHighlightViewModel.kt"
    l = {
        0x20b,
        0x220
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0u0x;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Boolean;

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(Ltikcast/api/anchor/LiveFragmentDetail;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;Ljava/lang/String;ILX/0u0x;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;",
            "Ljava/lang/String;",
            "I",
            "LX/0u0x;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1OXD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OXD;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iput-object p2, p0, LX/1OXD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iput-object p3, p0, LX/1OXD;->LLJJJIL:Ljava/lang/String;

    iput p4, p0, LX/1OXD;->LLJJJJ:I

    iput-object p5, p0, LX/1OXD;->LLJJJJJIL:LX/0u0x;

    iput-object p6, p0, LX/1OXD;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/1OXD;->LLJJL:Ljava/lang/String;

    iput-boolean p8, p0, LX/1OXD;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p9, p0, LX/1OXD;->LLJL:Ljava/lang/Boolean;

    iput p10, p0, LX/1OXD;->LLJLIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1OXD;

    iget-object v1, p0, LX/1OXD;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v2, p0, LX/1OXD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iget-object v3, p0, LX/1OXD;->LLJJJIL:Ljava/lang/String;

    iget v4, p0, LX/1OXD;->LLJJJJ:I

    iget-object v5, p0, LX/1OXD;->LLJJJJJIL:LX/0u0x;

    iget-object v6, p0, LX/1OXD;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v7, p0, LX/1OXD;->LLJJL:Ljava/lang/String;

    iget-boolean v8, p0, LX/1OXD;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, p0, LX/1OXD;->LLJL:Ljava/lang/Boolean;

    iget v10, p0, LX/1OXD;->LLJLIL:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1OXD;-><init>(Ltikcast/api/anchor/LiveFragmentDetail;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;Ljava/lang/String;ILX/0u0x;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;ILX/03z4;)V

    iput-object p1, v0, LX/1OXD;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v3, p1

    const-string v18, "LiveHighlightViewModel@9d4.getLiveFragmentInfos$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, p0

    iget v2, v1, LX/1OXD;->LLJJIJI:I

    const-string v14, ""

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v1, LX/1OXD;->LL:J

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v1, LX/1OXD;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    iget-object v2, v1, LX/1OXD;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-nez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v1, LX/1OXD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LL:LX/0gKZ;

    iget-object v13, v2, LX/0gKZ;->LLJJIJI:LX/0gKY;

    iget-object v11, v1, LX/1OXD;->LLJJJIL:Ljava/lang/String;

    iget v2, v1, LX/1OXD;->LLJJJJ:I

    if-nez v2, :cond_3

    iget-object v3, v1, LX/1OXD;->LLJJJJJIL:LX/0u0x;

    sget-object v2, LX/0u0x;->PURE:LX/0u0x;

    if-eq v3, v2, :cond_3

    iget-object v2, v1, LX/1OXD;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-static {v2}, LX/1OYM;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v8, v14

    goto :goto_0

    :cond_3
    iget-object v8, v1, LX/1OXD;->LLJJL:Ljava/lang/String;

    :goto_0
    iget-boolean v5, v1, LX/1OXD;->LLJJLIIIJLLLLLLLZ:Z

    iget v4, v1, LX/1OXD;->LLJJJJ:I

    iget-object v3, v1, LX/1OXD;->LLJL:Ljava/lang/Boolean;

    iget-object v2, v1, LX/1OXD;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object v12, v1, LX/1OXD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v6, v1, LX/1OXD;->LL:J

    iput v0, v1, LX/1OXD;->LLJJIJI:I

    move/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move/from16 v22, v5

    invoke-virtual/range {v19 .. v26}, LX/0gKY;->LJJL(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0ARJ;

    if-eqz v3, :cond_8

    iget-object v8, v1, LX/1OXD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iget-object v2, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->showAutoPostNotice:Z

    :goto_2
    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJI:Z

    if-eqz v2, :cond_9

    iput-boolean v9, v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->LLJJIJI:Z

    sget-object v2, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v2, 0x3

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "/anchor/live_fragment/list/"

    const/16 v22, 0x0

    iget v2, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0x28

    move-object/from16 v24, v22

    invoke-static/range {v19 .. v25}, LX/0iW8;->LIZLLL(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iput-object v12, v1, LX/1OXD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v1, LX/1OXD;->LLJJIJI:I

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_3
    :try_start_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    new-instance v6, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;

    invoke-direct {v6}, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;-><init>()V

    iget-object v5, v1, LX/1OXD;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v1, LX/1OXD;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    new-instance v3, Ltikcast/api/anchor/AnchorFragmentListResult;

    invoke-direct {v3}, Ltikcast/api/anchor/AnchorFragmentListResult;-><init>()V

    new-array v2, v0, [Ltikcast/api/anchor/LiveFragmentDetail;

    aput-object v4, v2, v9

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    iput v7, v3, Ltikcast/api/anchor/AnchorFragmentListResult;->roomRevertSwitch:I

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v6, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    new-instance v3, LX/0ARJ;

    invoke-direct {v3}, LX/0ARJ;-><init>()V

    iput-object v6, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput v9, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    iget-object v7, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_b

    move-object v7, v14

    :cond_b
    if-eqz v3, :cond_3e

    iget-object v6, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;

    if-eqz v6, :cond_3e

    iget v11, v1, LX/1OXD;->LLJJJJ:I

    iget-object v15, v1, LX/1OXD;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v12, v1, LX/1OXD;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v1, LX/1OXD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iget-object v2, v1, LX/1OXD;->LLJJL:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v8, v1, LX/1OXD;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v4, v1, LX/1OXD;->LLJL:Ljava/lang/Boolean;

    iget v3, v1, LX/1OXD;->LLJLIL:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x4

    const v17, 0x7f11892f

    if-eq v11, v10, :cond_20

    invoke-static {v15}, LX/1OYM;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v10

    if-nez v10, :cond_20

    iget-object v9, v6, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltikcast/api/anchor/AnchorFragmentListResult;

    if-eqz v10, :cond_25

    iget-object v13, v10, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    if-nez v9, :cond_d

    const/4 v13, 0x0

    :cond_d
    if-eqz v13, :cond_13

    const/4 v9, 0x5

    if-ne v11, v9, :cond_e

    new-array v11, v0, [Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    aput-object v9, v11, v0

    const v0, 0x7f119f6e

    invoke-static {v0, v11}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_e
    new-array v11, v0, [Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    aput-object v9, v11, v0

    const v0, 0x7f11885e

    invoke-static {v0, v11}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v12

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v8, :cond_f

    const/16 v21, 0x1

    goto :goto_9

    :cond_f
    const/16 v21, 0x0

    :goto_9
    iget v14, v10, Ltikcast/api/anchor/AnchorFragmentListResult;->roomRevertSwitch:I

    const/4 v13, 0x1

    if-ne v14, v13, :cond_10

    goto :goto_a

    :cond_10
    const/16 v22, 0x0

    goto :goto_b

    :goto_a
    const/16 v22, 0x1

    :goto_b
    if-eqz v4, :cond_11

    goto :goto_c

    :cond_11
    const/16 v23, 0x0

    goto :goto_d

    :goto_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_d
    sget-object v25, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    move-object/from16 v24, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Ta3(Ltikcast/api/anchor/LiveFragmentDetail;ZZZLjava/lang/String;LX/1EiZ;)LX/1OXN;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/1OXE;

    invoke-direct {v9, v11, v12, v13, v0}, LX/1OXE;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v10, Ltikcast/api/anchor/AnchorFragmentListResult;->highlightCollection:Ltikcast/api/anchor/HighlightCollection;

    if-eqz v0, :cond_14

    iget-object v9, v0, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v8, :cond_16

    const/4 v12, 0x1

    goto :goto_e

    :cond_16
    const/4 v12, 0x0

    :goto_e
    move-object v9, v5

    move-object v10, v10

    move-object v11, v0

    move-object v13, v4

    move-object v14, v15

    move-object v15, v7

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Na3(Ltikcast/api/anchor/AnchorFragmentListResult;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    new-instance v9, LX/1OXE;

    new-array v8, v7, [Ljava/lang/Object;

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    aput-object v7, v8, v0

    const v0, 0x7f11885c

    invoke-static {v0, v8}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1EiZ;->AUTOCUT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v7

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v8, v7, v11, v0}, LX/1OXE;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMixStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMixStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMixStyleSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_18
    iget-object v0, v10, Ltikcast/api/anchor/AnchorFragmentListResult;->highlightCollection:Ltikcast/api/anchor/HighlightCollection;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Ltikcast/api/anchor/HighlightCollection;->elementList:Ljava/util/List;

    if-eqz v0, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ltikcast/api/anchor/HighlightCollectionElement;

    iget v4, v0, Ltikcast/api/anchor/HighlightCollectionElement;->postStatus:I

    sget-object v0, LX/1OJP;->POST_STATUS_PROCESSING:LX/1OJP;

    invoke-virtual {v0}, LX/1OJP;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_19

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/4 v8, 0x0

    :cond_1c
    if-nez v8, :cond_1d

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    iget-object v0, v10, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    iget v4, v0, Ltikcast/api/anchor/LiveFragmentDetail;->postStatus:I

    sget-object v0, LX/1OJP;->POST_STATUS_PROCESSING:LX/1OJP;

    invoke-virtual {v0}, LX/1OJP;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1e

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    iget-object v12, v6, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->fragmentList:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_21

    const/4 v12, 0x0

    :cond_21
    if-eqz v12, :cond_25

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v9

    const v0, 0x7f11885e

    invoke-static {v0, v10}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    const/16 v22, 0x0

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_16
    sget-object v25, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v21, v8

    move-object/from16 v24, v7

    invoke-virtual/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Ta3(Ltikcast/api/anchor/LiveFragmentDetail;ZZZLjava/lang/String;LX/1EiZ;)LX/1OXN;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    const/16 v23, 0x0

    goto :goto_16

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/1OXE;

    invoke-direct {v0, v10, v9, v7, v4}, LX/1OXE;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_17

    :cond_24
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_25
    :goto_17
    const/16 v0, 0x84

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xd9

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xda

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXE;

    iget-object v0, v0, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v6, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_18

    :cond_26
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltikcast/api/anchor/HighlightCollectionElement;

    new-instance v4, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x44

    invoke-direct {v4, v5, v7, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;Ltikcast/api/anchor/HighlightCollectionElement;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_19

    :cond_27
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltikcast/api/anchor/LiveFragmentDetail;

    new-instance v4, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x45

    invoke-direct {v4, v5, v7, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;Ltikcast/api/anchor/LiveFragmentDetail;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    :cond_28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1OXN;

    iget v4, v0, LX/1OXN;->LL:I

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_29

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2b
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OXN;

    iget-wide v6, v0, LX/1OXN;->LLJJJ:J

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2c
    new-instance v4, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xdb

    invoke-direct {v4, v8, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v0, 0x0

    goto :goto_20

    :goto_1f
    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1OXE;

    iget v0, v0, LX/1OXE;->LLJJIJI:I

    if-ne v0, v3, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v0, 0x0

    goto :goto_22

    :goto_21
    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_2e

    goto :goto_23

    :cond_30
    const/4 v2, 0x0

    :goto_23
    check-cast v2, LX/1OXE;

    if-eqz v2, :cond_31

    iget-object v0, v2, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OXN;

    :goto_24
    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Wa3(LX/1OXN;Z)V

    goto/16 :goto_2f

    :cond_31
    const/4 v2, 0x0

    goto :goto_24

    :cond_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1OXE;

    iget v0, v0, LX/1OXE;->LLJJIJI:I

    if-ne v0, v3, :cond_34

    goto :goto_25

    :cond_34
    const/4 v0, 0x0

    goto :goto_26

    :goto_25
    const/4 v0, 0x1

    :goto_26
    if-eqz v0, :cond_33

    goto :goto_27

    :cond_35
    const/4 v4, 0x0

    :goto_27
    check-cast v4, LX/1OXE;

    if-eqz v4, :cond_39

    iget-object v0, v4, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1OXN;

    iget-wide v6, v0, LX/1OXN;->LLJJJ:J

    invoke-static/range {v26 .. v26}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_37

    goto :goto_28

    :cond_37
    const/4 v0, 0x0

    goto :goto_29

    :goto_28
    const/4 v0, 0x1

    :goto_29
    if-eqz v0, :cond_36

    goto :goto_2a

    :cond_38
    const/4 v4, 0x0

    :goto_2a
    check-cast v4, LX/1OXN;

    if-eqz v4, :cond_39

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Wa3(LX/1OXN;Z)V

    goto :goto_2f

    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1OXE;

    iget v0, v0, LX/1OXE;->LLJJIJI:I

    if-ne v0, v3, :cond_3b

    goto :goto_2b

    :cond_3b
    const/4 v0, 0x0

    goto :goto_2c

    :goto_2b
    const/4 v0, 0x1

    :goto_2c
    if-eqz v0, :cond_3a

    goto :goto_2d

    :cond_3c
    const/4 v2, 0x0

    :goto_2d
    check-cast v2, LX/1OXE;

    if-eqz v2, :cond_3d

    iget-object v0, v2, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OXN;

    :goto_2e
    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Wa3(LX/1OXN;Z)V

    goto :goto_2f

    :cond_3d
    const/4 v2, 0x0

    goto :goto_2e

    :cond_3e
    iget-object v2, v1, LX/1OXD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, v1, LX/1OXD;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
