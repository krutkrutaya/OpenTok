.class public final LX/0blT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$7"
    f = "CommentListAssemVM.kt"
    l = {
        0x363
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0NuS;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0O50;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/comment/model/CommentItemList;LX/0O50;LX/0NuS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/03z4;LX/03KK;Z)V
    .locals 1

    iput-object p2, p0, LX/0blT;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object p5, p0, LX/0blT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0blT;->LLJJIJIL:LX/0NuS;

    iput-boolean p12, p0, LX/0blT;->LLJJJ:Z

    iput-object p6, p0, LX/0blT;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0blT;->LLJJJJ:LX/0O50;

    iput-object p7, p0, LX/0blT;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0blT;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0blT;->LLJJL:LX/03z4;

    iput-object p11, p0, LX/0blT;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput p1, p0, LX/0blT;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0blT;

    iget-object v2, p0, LX/0blT;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v5, p0, LX/0blT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0blT;->LLJJIJIL:LX/0NuS;

    iget-boolean v12, p0, LX/0blT;->LLJJJ:Z

    iget-object v6, p0, LX/0blT;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0blT;->LLJJJJ:LX/0O50;

    iget-object v7, p0, LX/0blT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0blT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0blT;->LLJJL:LX/03z4;

    iget-object v11, p0, LX/0blT;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v1, p0, LX/0blT;->LLJL:I

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, LX/0blT;-><init>(ILcom/ss/android/ugc/aweme/comment/model/CommentItemList;LX/0O50;LX/0NuS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/03z4;LX/03KK;Z)V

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
    .locals 19

    const-string v7, "CommentSortListVM@b6be.fetchCommentList$7"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/0blT;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v4, LX/0blT;->LLJJIJIL:LX/0NuS;

    iget-object v9, v4, LX/0blT;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-boolean v10, v4, LX/0blT;->LLJJJ:Z

    iget-object v11, v4, LX/0blT;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v4, LX/0blT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v4, LX/0blT;->LLJJJJ:LX/0O50;

    iget-object v14, v4, LX/0blT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v15, v4, LX/0blT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v4, LX/0blT;->LLJJL:LX/03z4;

    iget-object v0, v4, LX/0blT;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, v4, LX/0blT;->LLJL:I

    move/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v18}, LX/0NuS;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0OAt;->LIZ:LX/0OAt;

    iget-object v0, v4, LX/0blT;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v1, v4, LX/0blT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0blT;->LLJJIJIL:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v5, v4, LX/0blT;->LL:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0OAt;->LIZIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
