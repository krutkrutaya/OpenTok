.class public final LX/17sl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$firstTabRenderFlow$1"
    f = "CreatorRankingPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/17sp;",
        "LX/17sr;",
        "LX/0OVk;",
        "LX/03z4<",
        "-",
        "LX/17tK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/17sp;

.field public synthetic LLJJIJI:LX/17sr;

.field public synthetic LLJJIJIIJIL:LX/0OVk;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;",
            "LX/03z4<",
            "-",
            "LX/17sl;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/17sl;->LLJJIJIL:I

    iput-object p2, p0, LX/17sl;->LLJJJ:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/17sp;

    check-cast p2, LX/17sr;

    check-cast p3, LX/0OVk;

    check-cast p4, LX/03z4;

    new-instance v2, LX/17sl;

    iget v1, p0, LX/17sl;->LLJJIJIL:I

    iget-object v0, p0, LX/17sl;->LLJJJ:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-direct {v2, v1, v0, p4}, LX/17sl;-><init>(ILcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/03z4;)V

    iput-object p1, v2, LX/17sl;->LL:LX/17sp;

    iput-object p2, v2, LX/17sl;->LLJJIJI:LX/17sr;

    iput-object p3, v2, LX/17sl;->LLJJIJIIJIL:LX/0OVk;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CreatorRankingPageViewModel@3458.firstTabRenderFlow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17sl;->LL:LX/17sp;

    iget-object v4, p0, LX/17sl;->LLJJIJI:LX/17sr;

    iget-object v3, p0, LX/17sl;->LLJJIJIIJIL:LX/0OVk;

    iget-object v1, v0, LX/17sp;->LIZ:Ljava/util/List;

    iget v0, v0, LX/17sp;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/17py;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget v1, p0, LX/17sl;->LLJJIJIL:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/17tK;

    iget-object v0, p0, LX/17sl;->LLJJJ:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17sP;->LJ:LX/17tN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/17tN;->LIZJ:LX/17tL;

    :cond_0
    invoke-direct {v1, v4, v3, v2}, LX/17tK;-><init>(LX/17sr;LX/0OVk;LX/17tL;)V

    move-object v2, v1

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
