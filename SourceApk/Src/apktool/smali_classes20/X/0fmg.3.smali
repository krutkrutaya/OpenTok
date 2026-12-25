.class public final LX/0fmg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment$setUpTabAndViewPager$4$1"
    f = "EcSearchMiddlePagerContainerFragment.kt"
    l = {
        0x16f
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;",
            "LX/03z4<",
            "-",
            "LX/0fmg;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0fmg;->LLJJIJI:I

    iput-object p2, p0, LX/0fmg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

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

    new-instance v2, LX/0fmg;

    iget v1, p0, LX/0fmg;->LLJJIJI:I

    iget-object v0, p0, LX/0fmg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-direct {v2, v1, v0, p2}, LX/0fmg;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;LX/03z4;)V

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
    .locals 5

    const-string v4, "EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0fmg;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0fmg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-boolean v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fmg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFF:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0fmg;->LLJJIJI:I

    int-to-long v0, v0

    iput v2, p0, LX/0fmg;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
