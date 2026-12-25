.class public final LX/12mQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSimilarSection$2"
    f = "CommentStickerClickHelper.kt"
    l = {
        0x647,
        0x653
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

.field public final synthetic LLJJIJI:LX/12mX;

.field public final synthetic LLJJIJIIJIL:LX/12mS;

.field public final synthetic LLJJIJIL:LX/12mT;

.field public final synthetic LLJJJ:LX/12mb;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/12mX;LX/12mS;LX/12mT;LX/12mb;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12mX;",
            "LX/12mS;",
            "LX/12mT;",
            "LX/12mb;",
            "I",
            "LX/03z4<",
            "-",
            "LX/12mQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12mQ;->LLJJIJI:LX/12mX;

    iput-object p2, p0, LX/12mQ;->LLJJIJIIJIL:LX/12mS;

    iput-object p3, p0, LX/12mQ;->LLJJIJIL:LX/12mT;

    iput-object p4, p0, LX/12mQ;->LLJJJ:LX/12mb;

    iput p5, p0, LX/12mQ;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/12mQ;

    iget-object v1, p0, LX/12mQ;->LLJJIJI:LX/12mX;

    iget-object v2, p0, LX/12mQ;->LLJJIJIIJIL:LX/12mS;

    iget-object v3, p0, LX/12mQ;->LLJJIJIL:LX/12mT;

    iget-object v4, p0, LX/12mQ;->LLJJJ:LX/12mb;

    iget v5, p0, LX/12mQ;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12mQ;-><init>(LX/12mX;LX/12mS;LX/12mT;LX/12mb;ILX/03z4;)V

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

    move-object/from16 v1, p1

    const-string v9, "CommentStickerDetailView@2dcc.bindSimilarSection$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/12mQ;->LL:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/12mN;

    iget-object v6, v5, LX/12mQ;->LLJJIJI:LX/12mX;

    iget-object v2, v5, LX/12mQ;->LLJJIJIIJIL:LX/12mS;

    iget-object v1, v5, LX/12mQ;->LLJJIJIL:LX/12mT;

    const/4 v0, 0x0

    invoke-direct {v7, v6, v2, v1, v0}, LX/12mN;-><init>(LX/12mX;LX/12mS;LX/12mT;LX/03z4;)V

    iput v8, v5, LX/12mQ;->LL:I

    invoke-static {v7, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/12mX;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/12mR;

    iget-object v11, v5, LX/12mQ;->LLJJIJIL:LX/12mT;

    iget-object v12, v5, LX/12mQ;->LLJJJ:LX/12mb;

    iget v13, v5, LX/12mQ;->LLJJJIL:I

    iget-object v1, v5, LX/12mQ;->LLJJIJI:LX/12mX;

    iget-object v0, v5, LX/12mQ;->LLJJIJIIJIL:LX/12mS;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/12mR;-><init>(LX/12mT;LX/12mb;ILjava/util/List;LX/12mX;LX/12mX;LX/12mS;LX/03z4;)V

    iput v3, v5, LX/12mQ;->LL:I

    invoke-static {v5, v2, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
