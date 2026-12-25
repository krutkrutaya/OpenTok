.class public final LX/0NR5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.download.TakoImageDownloader$downloadImage$1"
    f = "TakoImageDownloader.kt"
    l = {
        0x36,
        0x37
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

.field public final synthetic LLJJIJI:LX/0qiF;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0qiJ;


# direct methods
.method public constructor <init>(LX/0qiF;Landroid/app/Activity;Ljava/lang/String;ZLX/0qiJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qiF;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "LX/0qiJ;",
            "LX/03z4<",
            "-",
            "LX/0NR5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NR5;->LLJJIJI:LX/0qiF;

    iput-object p2, p0, LX/0NR5;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0NR5;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0NR5;->LLJJJ:Z

    iput-object p5, p0, LX/0NR5;->LLJJJIL:LX/0qiJ;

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

    new-instance v0, LX/0NR5;

    iget-object v1, p0, LX/0NR5;->LLJJIJI:LX/0qiF;

    iget-object v2, p0, LX/0NR5;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0NR5;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0NR5;->LLJJJ:Z

    iget-object v5, p0, LX/0NR5;->LLJJJIL:LX/0qiJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0NR5;-><init>(LX/0qiF;Landroid/app/Activity;Ljava/lang/String;ZLX/0qiJ;LX/03z4;)V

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
    .locals 9

    const-string v8, "TakoImageDownloader@2329.downloadImage$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0NR5;->LL:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NR5;->LLJJIJI:LX/0qiF;

    iget-object v2, p0, LX/0NR5;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v1, p0, LX/0NR5;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0NR5;->LLJJJ:Z

    iput v4, p0, LX/0NR5;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0qiF;->LIZ(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qlg;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0qiI;

    iget-object v1, p0, LX/0NR5;->LLJJJIL:LX/0qiJ;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v4, v0}, LX/0qiI;-><init>(Landroid/net/Uri;LX/0qiJ;LX/0qlg;LX/03z4;)V

    iput v7, p0, LX/0NR5;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
