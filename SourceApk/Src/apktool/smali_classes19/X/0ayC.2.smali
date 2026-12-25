.class public final LX/0ayC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$delayLoadSplitItems$1$2"
    f = "CommentListAssemVM.kt"
    l = {
        0x65d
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

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/0ayD;

.field public final synthetic LLJJJ:LX/0NuS;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;LX/0ayD;LX/0NuS;JLX/06Yv;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroid/view/View;",
            "LX/0ayD;",
            "LX/0NuS;",
            "J",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ayC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ayC;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/0ayC;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0ayC;->LLJJIJIL:LX/0ayD;

    iput-object p4, p0, LX/0ayC;->LLJJJ:LX/0NuS;

    iput-wide p5, p0, LX/0ayC;->LLJJJIL:J

    iput-object p7, p0, LX/0ayC;->LLJJJJ:LX/06Yv;

    iput-object p8, p0, LX/0ayC;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0ayC;

    iget-object v1, p0, LX/0ayC;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0ayC;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0ayC;->LLJJIJIL:LX/0ayD;

    iget-object v4, p0, LX/0ayC;->LLJJJ:LX/0NuS;

    iget-wide v5, p0, LX/0ayC;->LLJJJIL:J

    iget-object v7, p0, LX/0ayC;->LLJJJJ:LX/06Yv;

    iget-object v8, p0, LX/0ayC;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ayC;-><init>(LX/05Kr;Landroid/view/View;LX/0ayD;LX/0NuS;JLX/06Yv;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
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

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0ayC;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CommentSortListVM@b6be.delayLoadSplitItems$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ayC;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ayC;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0ayC;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0ayC;->LLJJIJIL:LX/0ayD;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, p0, LX/0ayC;->LLJJJ:LX/0NuS;

    iget-wide v2, p0, LX/0ayC;->LLJJJIL:J

    iget-object v1, p0, LX/0ayC;->LLJJJJ:LX/06Yv;

    iget-object v0, p0, LX/0ayC;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0NuS;->LJFF(JLX/06Yv;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/0ayC;->LL:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
