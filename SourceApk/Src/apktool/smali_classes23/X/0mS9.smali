.class public final LX/0mS9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeDiggOperatorImpl$obtainAnimationResource$1"
    f = "VibeDiggOperatorImpl.kt"
    l = {
        0x3e,
        0x3f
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
.field public LL:LX/0mS8;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0mS8;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0mS8;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mS8;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mS9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mS9;->LLJJIJIL:LX/0mS8;

    iput-object p2, p0, LX/0mS9;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0mS9;->LLJJJIL:Ljava/util/List;

    iput-object p4, p0, LX/0mS9;->LLJJJJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/0mS9;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0mS9;

    iget-object v1, p0, LX/0mS9;->LLJJIJIL:LX/0mS8;

    iget-object v2, p0, LX/0mS9;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0mS9;->LLJJJIL:Ljava/util/List;

    iget-object v4, p0, LX/0mS9;->LLJJJJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/0mS9;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0mS9;-><init>(LX/0mS8;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0mS9;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v8, "VibeDiggOperatorImpl@9bb0.obtainAnimationResource$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0mS9;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-ne v0, v7, :cond_6

    iget-object v4, p0, LX/0mS9;->LL:LX/0mS8;

    iget-object v5, p0, LX/0mS9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p1, v4, LX/0mS8;->LJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v1, p0, LX/0mS9;->LLJJIJIL:LX/0mS8;

    iget-object v0, p0, LX/0mS9;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0mS8;->LJII:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mS9;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mS9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0mS9;->LLJJIJIL:LX/0mS8;

    iget-object v1, v0, LX/0mS8;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0mS9;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mS9;->LLJJIJIL:LX/0mS8;

    iget-object v2, p0, LX/0mS9;->LLJJJIL:Ljava/util/List;

    iget-object v1, p0, LX/0mS9;->LLJJJJ:Ljava/lang/Integer;

    iput-object v5, p0, LX/0mS9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0mS9;->LL:LX/0mS8;

    iput v4, p0, LX/0mS9;->LLJJIJI:I

    iget-object v0, v3, LX/0mS8;->LIZ:LX/0ccl;

    invoke-virtual {v0, v2, v1, p0}, LX/0ccl;->LIZ(Ljava/util/List;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v3, p0, LX/0mS9;->LL:LX/0mS8;

    iget-object v5, p0, LX/0mS9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v3, LX/0mS8;->LJFF:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0mS9;->LLJJIJIL:LX/0mS8;

    iput-object v5, p0, LX/0mS9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0mS9;->LL:LX/0mS8;

    iput v7, p0, LX/0mS9;->LLJJIJI:I

    iget-object v3, v4, LX/0mS8;->LIZ:LX/0ccl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1W7n;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1W7n;-><init>(LX/0ccl;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
