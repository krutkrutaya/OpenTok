.class public final LX/0M3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/0LGp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroid/view/ViewGroup;LX/0LGp;)V
    .locals 0

    iput-object p1, p0, LX/0M3i;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iput-object p2, p0, LX/0M3i;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0M3i;->LLJJIJIIJIL:LX/0LGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/13X6;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13X6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eH6;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0eH6;

    iget v2, v5, LX/0eH6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eH6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0eH6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0eH6;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0M3i;->LLJJIJIIJIL:LX/0LGp;

    check-cast v2, LX/1OPg;

    if-eqz v2, :cond_1

    new-instance v0, LX/0eH7;

    invoke-direct {v0, v1}, LX/0eH7;-><init>(LX/0LGp;)V

    iput-object v0, v2, LX/1OPg;->LIZLLL:LX/1OPo;

    invoke-virtual {v2}, LX/1OPg;->LIZLLL()LX/0U9J;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0LGp;->LIZ:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1OPg;->LJFF:LX/1OPh;

    iget-object v1, p0, LX/0M3i;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iget-object v0, p0, LX/0M3i;->LLJJIJI:Landroid/view/ViewGroup;

    iput v3, v5, LX/0eH6;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, p1, v5}, LX/1OPh;->LIZ(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroid/view/ViewGroup;LX/13X6;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0eH6;

    invoke-direct {v5, p0, p2}, LX/0eH6;-><init>(LX/0M3i;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/13X6;

    invoke-virtual {p0, p1, p2}, LX/0M3i;->LIZIZ(LX/13X6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
