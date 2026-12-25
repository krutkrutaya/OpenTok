.class public final LX/0waQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment$onViewCreated$2$1$1"
    f = "CreatorRankingFirstTabPageFragment.kt"
    l = {
        0xa2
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;",
            "LX/03z4<",
            "-",
            "LX/0waQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0waQ;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0waQ;

    iget-object v0, p0, LX/0waQ;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    invoke-direct {v1, v0, p2}, LX/0waQ;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;LX/03z4;)V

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
    .locals 10

    const-string v9, "CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0waQ;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0waQ;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, p0, LX/0waQ;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->OY()I

    move-result v5

    iget-object v4, v6, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJ:LX/03gM;

    iget-object v2, v6, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJIL:LX/03gM;

    iget-object v1, v6, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJJJ:LX/03gM;

    new-instance v0, LX/17sl;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v6, v3}, LX/17sl;-><init>(ILcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/03z4;)V

    invoke-static {v4, v2, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/17ss;

    iget-object v0, p0, LX/0waQ;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    invoke-direct {v1, v0, v3}, LX/17ss;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;LX/03z4;)V

    iput v8, p0, LX/0waQ;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
