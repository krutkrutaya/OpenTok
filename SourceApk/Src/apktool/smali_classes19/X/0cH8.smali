.class public final LX/0cH8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel$AttachedComposable$2$1"
    f = "ScopedViewModelExt.kt"
    l = {
        0x101
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0cHC;

.field public final synthetic LLJJIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;


# direct methods
.method public constructor <init>(LX/0cHC;Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cHC;",
            "Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;",
            "LX/03z4<",
            "-",
            "LX/0cH8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cH8;->LLJJIJIIJIL:LX/0cHC;

    iput-object p2, p0, LX/0cH8;->LLJJIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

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

    new-instance v2, LX/0cH8;

    iget-object v1, p0, LX/0cH8;->LLJJIJIIJIL:LX/0cHC;

    iget-object v0, p0, LX/0cH8;->LLJJIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0cH8;-><init>(LX/0cHC;Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0cH8;->LLJJIJI:Z

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0cH8;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0cH8;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0cH8;->LLJJIJIIJIL:LX/0cHC;

    iget-object v0, v0, LX/0cHC;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cH8;->LLJJIJIIJIL:LX/0cHC;

    iget-object v0, v0, LX/0cHC;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0cH8;->LLJJIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    iget-object v0, p0, LX/0cH8;->LLJJIJIIJIL:LX/0cHC;

    iget-object v0, v0, LX/0cHC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->La3(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0cH8;->LLJJIJIIJIL:LX/0cHC;

    iget-object v1, v0, LX/0cHC;->LJI:LX/03gj;

    new-instance v0, LX/0cH6;

    invoke-direct {v0, v2}, LX/0cH6;-><init>(LX/03z4;)V

    invoke-static {v1, v0}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v1

    new-instance v0, LX/0cH7;

    invoke-direct {v0, v2}, LX/0cH7;-><init>(LX/03z4;)V

    iput v3, p0, LX/0cH8;->LL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, p0, LX/0cH8;->LLJJIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    iget-object v0, p0, LX/0cH8;->LLJJIJIIJIL:LX/0cHC;

    iget-object v0, v0, LX/0cHC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->La3(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
