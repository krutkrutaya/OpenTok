.class public final LX/1N06;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$8$fetchResult$1$resp$1"
    f = "CommentListAssemVM.kt"
    l = {
        0x379,
        0x391,
        0x399,
        0x3b2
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
        "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0NuS;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0O50;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Jql;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:I

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:LX/03KK;

.field public final synthetic LLJZ:Z


# direct methods
.method public constructor <init>(ZLX/0NuS;Ljava/lang/String;LX/0O50;LX/03KJ;ZILjava/lang/String;ILjava/lang/String;IZLX/03KK;ZLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0NuS;",
            "Ljava/lang/String;",
            "LX/0O50;",
            "LX/03KJ<",
            "LX/0Jql;",
            ">;ZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "LX/03KK;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1N06;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1N06;->LLJJJ:Z

    iput-object p2, p0, LX/1N06;->LLJJJIL:LX/0NuS;

    iput-object p3, p0, LX/1N06;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1N06;->LLJJJJJIL:LX/0O50;

    iput-object p5, p0, LX/1N06;->LLJJJJLIIL:LX/03KJ;

    iput-boolean p6, p0, LX/1N06;->LLJJL:Z

    iput p7, p0, LX/1N06;->LLJJLIIIJLLLLLLLZ:I

    iput-object p8, p0, LX/1N06;->LLJL:Ljava/lang/String;

    iput p9, p0, LX/1N06;->LLJLIL:I

    iput-object p10, p0, LX/1N06;->LLJLILLLLZIIL:Ljava/lang/String;

    iput p11, p0, LX/1N06;->LLJLL:I

    iput-boolean p12, p0, LX/1N06;->LLJLLIL:Z

    iput-object p13, p0, LX/1N06;->LLJLLL:LX/03KK;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/1N06;->LLJZ:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/1N06;

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/1N06;->LLJJJ:Z

    iget-object v3, v0, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v4, v0, LX/1N06;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1N06;->LLJJJJJIL:LX/0O50;

    iget-object v6, v0, LX/1N06;->LLJJJJLIIL:LX/03KJ;

    iget-boolean v7, v0, LX/1N06;->LLJJL:Z

    iget v8, v0, LX/1N06;->LLJJLIIIJLLLLLLLZ:I

    iget-object v9, v0, LX/1N06;->LLJL:Ljava/lang/String;

    iget v10, v0, LX/1N06;->LLJLIL:I

    iget-object v11, v0, LX/1N06;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v12, v0, LX/1N06;->LLJLL:I

    iget-boolean v13, v0, LX/1N06;->LLJLLIL:Z

    iget-object v14, v0, LX/1N06;->LLJLLL:LX/03KK;

    iget-boolean v15, v0, LX/1N06;->LLJZ:Z

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/1N06;-><init>(ZLX/0NuS;Ljava/lang/String;LX/0O50;LX/03KJ;ZILjava/lang/String;ILjava/lang/String;IZLX/03KK;ZLX/03z4;)V

    return-object v1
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
    .locals 39

    move-object/from16 v12, p1

    const-string v16, "CommentSortListVM@b6be.fetchCommentList$8$fetchResult$1$resp$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v6, v9, LX/1N06;->LLJJIJIL:I

    const-string v2, "duration_sub_to_main_switch"

    const-string v5, "duration_ttnet_call"

    const-string v10, "duration_iothread_request_precess"

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_b

    if-eq v6, v0, :cond_12

    if-ne v6, v1, :cond_14

    iget-object v1, v9, LX/1N06;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    const-string v1, "duration_main_to_sub_switch"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v9, LX/1N06;->LLJJJ:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    invoke-virtual {v0, v1}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ly0;->LIZ(Ljava/lang/String;)V

    iget-object v1, v9, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v0, v9, LX/1N06;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NuS;->LJIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    move-result-object v1

    iget-object v0, v9, LX/1N06;->LLJJJJJIL:LX/0O50;

    iget-object v13, v0, LX/0O50;->LIZLLL:LX/06Yv;

    if-eqz v13, :cond_7

    invoke-interface {v13}, LX/03LW;->isCompleted()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v13}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "CommentListAssemVM.fetchCommentList nextFetchTask = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSplitDataParseCompleted = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_3
    move-object v1, v12

    :goto_1
    sget-object v5, LX/0OAt;->LIZ:LX/0OAt;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v3, v9, LX/1N06;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v2, v0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v9, LX/1N06;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    const/4 v0, 0x0

    iput-object v0, v9, LX/1N06;->LLJJIJI:LX/06Yv;

    const/4 v0, 0x4

    iput v0, v9, LX/1N06;->LLJJIJIL:I

    invoke-virtual {v5, v4, v3, v2, v9}, LX/0OAt;->LIZIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    iput-object v1, v9, LX/1N06;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object v13, v9, LX/1N06;->LLJJIJI:LX/06Yv;

    iput-boolean v11, v9, LX/1N06;->LLJJIJIIJIL:Z

    iput v3, v9, LX/1N06;->LLJJIJIL:I

    invoke-interface {v13, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    iget-boolean v11, v9, LX/1N06;->LLJJIJIIJIL:Z

    iget-object v13, v9, LX/1N06;->LLJJIJI:LX/06Yv;

    iget-object v1, v9, LX/1N06;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v0, :cond_8

    iput v3, v0, Ly0;->LIZLLL:I

    invoke-virtual {v0, v2}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v9, LX/1N06;->LLJJJ:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    iput v3, v0, Ly0;->LIZLLL:I

    invoke-virtual {v0, v2}, Ly0;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v11, v9, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v0, v9, LX/1N06;->LLJJJJLIIL:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0Jql;

    iget-boolean v3, v9, LX/1N06;->LLJJJ:Z

    iget-boolean v1, v9, LX/1N06;->LLJJL:Z

    iget-object v0, v9, LX/1N06;->LLJJJJJIL:LX/0O50;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1, v0}, LX/0NuS;->LJIILIIL(LX/0Jql;ZZLX/0O50;)LX/06Yv;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v9, LX/1N06;->LLJJJ:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    invoke-virtual {v0, v10}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ly0;->LIZ(Ljava/lang/String;)V

    iput-object v7, v9, LX/1N06;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object v7, v9, LX/1N06;->LLJJIJI:LX/06Yv;

    iput v4, v9, LX/1N06;->LLJJIJIL:I

    invoke-interface {v1, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/030D;

    invoke-virtual {v12}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Ly0;->LIZIZ(Ljava/lang/String;)V

    iput v4, v0, Ly0;->LIZLLL:I

    invoke-virtual {v0, v2}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v9, LX/1N06;->LLJJJ:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    invoke-virtual {v0, v5}, Ly0;->LIZIZ(Ljava/lang/String;)V

    iput v4, v0, Ly0;->LIZLLL:I

    invoke-virtual {v0, v2}, Ly0;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v9, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJIJJ:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v7

    check-cast v7, LX/0lNw;

    iget-object v0, v9, LX/1N06;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v3, v9, LX/1N06;->LLJJJJJIL:LX/0O50;

    iget-wide v0, v3, LX/0O50;->LIZ:J

    iget v2, v9, LX/1N06;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v17, v2

    iget-object v15, v9, LX/1N06;->LLJL:Ljava/lang/String;

    iget v14, v9, LX/1N06;->LLJLIL:I

    iget v13, v3, LX/0O50;->LIZIZ:I

    iget-object v2, v9, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v12, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v9, LX/1N06;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getHighlightedWord()Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_10

    :cond_f
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    iget-object v2, v9, LX/1N06;->LLJJJJJIL:LX/0O50;

    iget-object v6, v2, LX/0O50;->LIZJ:Ljava/lang/String;

    iget-object v2, v9, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v2, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0Jqn;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v29

    iget v2, v9, LX/1N06;->LLJLL:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v5, Lkotlin/jvm/internal/AwS48S0010000_37_I1;

    iget-boolean v3, v9, LX/1N06;->LLJJJ:Z

    const/4 v2, 0x2

    invoke-direct {v5, v3, v2}, Lkotlin/jvm/internal/AwS48S0010000_37_I1;-><init>(ZI)V

    iget-boolean v4, v9, LX/1N06;->LLJLLIL:Z

    iget-object v2, v9, LX/1N06;->LLJLLL:LX/03KK;

    iget v2, v2, LX/03KK;->element:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v2, v9, LX/1N06;->LLJJJJJIL:LX/0O50;

    iget-object v3, v2, LX/0O50;->LJ:Ljava/lang/String;

    iget-object v2, v9, LX/1N06;->LLJJJIL:LX/0NuS;

    iget-object v2, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getPollId()Ljava/lang/Long;

    move-result-object v36

    :goto_2
    iget-boolean v2, v9, LX/1N06;->LLJZ:Z

    const/4 v10, 0x0

    iput-object v10, v9, LX/1N06;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object v10, v9, LX/1N06;->LLJJIJI:LX/06Yv;

    const/4 v10, 0x3

    iput v10, v9, LX/1N06;->LLJJIJIL:I

    const/16 v34, 0x0

    move/from16 v21, v17

    move-object/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v28, v6

    move-object/from16 v31, v5

    move/from16 v32, v4

    move-object/from16 v35, v3

    move/from16 v37, v2

    move-object/from16 v38, v9

    move-object/from16 v18, v18

    move-wide/from16 v19, v0

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v38}, LX/0lNw;->LLD(Ljava/lang/String;JILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_13

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_11
    const/16 v36, 0x0

    goto :goto_2

    :cond_12
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v12

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    goto/16 :goto_1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
