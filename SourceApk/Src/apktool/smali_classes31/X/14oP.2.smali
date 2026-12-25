.class public final LX/14oP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;LX/009b;)LX/14oN;
    .locals 13

    const v0, 0x2978b4f8

    move-object v12, p1

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "rememberViewModelStoreOwner#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-interface {v12, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    const v2, 0x6e3c21fe

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_0

    new-instance v6, LY/AObjectS88S0000000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, LY/AObjectS88S0000000_17_I1;-><init>(I)V

    invoke-interface {v12, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const v0, 0x18ff324a

    invoke-interface {v12, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v12}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v9, 0x0

    const-class v7, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    new-instance v5, LX/017u;

    invoke-direct {v5}, LX/017u;-><init>()V

    const-class v0, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/017u;->LIZ(Lkotlin/jvm/functions/Function1;LX/039j;)V

    invoke-virtual {v5}, LX/017u;->LIZIZ()LX/01u0;

    move-result-object v10

    instance-of v0, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v11

    :goto_0
    invoke-static/range {v7 .. v12}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    invoke-interface {v12}, LX/009b;->LJJJ()V

    check-cast v5, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, LX/0cHF;

    invoke-direct {v0, v5, v4}, LX/0cHF;-><init>(Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;Ljava/lang/String;)V

    invoke-interface {v12, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v12}, LX/009b;->LIZJ()V

    iget-object v0, v5, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->LL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cHC;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0cHC;->LIZIZ:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, v2, LX/0cHC;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v2, LX/0cHC;->LIZJ:LX/0cHG;

    iget-object v0, v0, LX/0cHG;->LL:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_2
    iget-object v1, v2, LX/0cHC;->LJI:LX/03gj;

    :cond_3
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v2, LX/0cHC;->LIZJ:LX/0cHG;

    iget-object v0, v2, LX/0cHC;->LIZLLL:LX/0cHH;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/14oN;

    invoke-direct {v0, v1, v2}, LX/14oN;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-interface {v12}, LX/009b;->LIZJ()V

    return-object v0

    :cond_4
    new-instance v2, LX/0cHC;

    invoke-direct {v2, v5, v4, p0, v3}, LX/0cHC;-><init>(Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    iget-object v1, v5, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->LL:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;->LL:Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v2, LX/0cHC;->LIZJ:LX/0cHG;

    iget-object v0, v2, LX/0cHC;->LIZLLL:LX/0cHH;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v11, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
