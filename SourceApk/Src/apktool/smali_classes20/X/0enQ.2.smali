.class public final LX/0enQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM$manualListLoadMore$1"
    f = "LSInnerFeedVideoSharedVM.kt"
    l = {
        0x19c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

.field public final synthetic LLJJIJIIJIL:LX/0liV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;LX/0liV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;",
            "LX/0liV;",
            "LX/03z4<",
            "-",
            "LX/0enQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0enQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    iput-object p2, p0, LX/0enQ;->LLJJIJIIJIL:LX/0liV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0enQ;

    iget-object v1, p0, LX/0enQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    iget-object v0, p0, LX/0enQ;->LLJJIJIIJIL:LX/0liV;

    invoke-direct {v2, v1, v0, p2}, LX/0enQ;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;LX/0liV;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "LSInnerFeedVideoSharedVM@dd10.manualListLoadMore$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0enQ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0enQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    iget-object v0, p0, LX/0enQ;->LLJJIJIIJIL:LX/0liV;

    iput v2, p0, LX/0enQ;->LL:I

    new-instance v3, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v2

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ra3()LX/0liT;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0liT;->LIZLLL:LX/0liV;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/0liV;

    invoke-direct {v0, v1, v1}, LX/0liV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onLoadMore(LX/03z4;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
