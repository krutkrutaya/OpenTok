.class public final LX/0ZrK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment$onCreate$2$2$1$1"
    f = "TakoViewLargeImageDialogFragment.kt"
    l = {
        0x81,
        0x8e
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
.field public LL:LX/05Kr;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0ZrK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZrK;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0ZrK;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0ZrK;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

    iput-object p4, p0, LX/0ZrK;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ZrK;

    iget-object v1, p0, LX/0ZrK;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/0ZrK;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0ZrK;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

    iget-object v4, p0, LX/0ZrK;->LLJJJIL:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZrK;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;Landroid/view/View;LX/03z4;)V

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
    .locals 11

    const-string v10, "TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ZrK;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v8, p0, LX/0ZrK;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0ZrK;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0ZrK;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS418S0200000_16_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS418S0200000_16_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoViewLargeImageDialogFragment;I)V

    iput-object v5, p0, LX/0ZrK;->LL:LX/05Kr;

    iput v9, p0, LX/0ZrK;->LLJJIJI:I

    invoke-static {v8, v4, v2, v1, p0}, LX/0qVQ;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v5, p0, LX/0ZrK;->LL:LX/05Kr;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ZrJ;

    iget-object v2, p0, LX/0ZrK;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0ZrK;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/0ZrJ;-><init>(LX/05Kr;Landroid/content/Context;Landroid/view/View;LX/03z4;)V

    iput-object v0, p0, LX/0ZrK;->LL:LX/05Kr;

    iput v7, p0, LX/0ZrK;->LLJJIJI:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
