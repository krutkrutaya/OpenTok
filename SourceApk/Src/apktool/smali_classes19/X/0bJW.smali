.class public final LX/0bJW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment$requestCameoInfoIfNeed$1"
    f = "AIPortraitDetailFragment.kt"
    l = {
        0x106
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

.field public final synthetic LLJJIJI:LX/0U4F;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;


# direct methods
.method public constructor <init>(LX/0U4F;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U4F;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;",
            "LX/03z4<",
            "-",
            "LX/0bJW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bJW;->LLJJIJI:LX/0U4F;

    iput-object p2, p0, LX/0bJW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0bJW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bJW;

    iget-object v2, p0, LX/0bJW;->LLJJIJI:LX/0U4F;

    iget-object v1, p0, LX/0bJW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0bJW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bJW;-><init>(LX/0U4F;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;LX/03z4;)V

    return-object v3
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

    const-string v6, "AIPortraitDetailFragment@75a4.requestCameoInfoIfNeed$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bJW;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bJW;->LLJJIJI:LX/0U4F;

    iget-object v2, p0, LX/0bJW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0bJW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aiportrait/detail/AIPortraitDetailFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iput v4, p0, LX/0bJW;->LL:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, p0}, LX/0U4F;->LJIIIIZZ(Ljava/lang/String;ZLX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
