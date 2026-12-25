.class public final synthetic LX/1Ly9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tqq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Ly7;

    const-string v4, "onSuccess"

    const-string v5, "onSuccess(Lcom/ss/android/ugc/aweme/relation/auth/model/ContactModel;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Tqq;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1Ly7;

    iget-object v2, v1, LX/1Ly7;->LLJJJ:LX/05hh;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/1Ly7;->LLJJIJIL:LX/08dJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/08d3;->setRefreshing(Z)V

    :cond_1
    iget-object v0, v1, LX/1Ly7;->LLJJIJIL:LX/08dJ;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v1, LX/1Ly7;->LLJJIJIL:LX/08dJ;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/08d3;->LLJLLIL:Z

    :cond_3
    invoke-virtual {v1}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0Tqq;->registerItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1Ly7;->LLJJJJLIIL:LX/1LyA;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v2, LX/1LyA;->LIZJ:LX/1LyH;

    iget-object v2, v0, LX/1LyH;->LIZ:Ljava/lang/String;

    const-string v0, "invite_friends"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v2

    iget-object v1, v1, LX/1Ly7;->LLJJL:LX/1Ly6;

    invoke-virtual {v2}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/032S;->LIZLLL(LX/09FF;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v1}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v2

    iget-object v0, v1, LX/1Ly7;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v3, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p1, LX/0Tqq;->unregisterItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v3

    iget-object v2, v1, LX/1Ly7;->LLJJLIIIJLLLLLLLZ:LX/1Lxy;

    invoke-virtual {v3}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v2}, LX/032S;->LIZLLL(LX/09FF;)V

    :cond_8
    iget-object v0, v1, LX/1Ly7;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1Ly7;->LJFF(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, LX/1Ly7;->LIZLLL()V

    goto :goto_0

    :cond_a
    iget-object v0, v1, LX/1Ly7;->LLJJJJLIIL:LX/1LyA;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iget-boolean v0, v2, LX/1LyA;->LJIIIZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/1LyA;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0Tqq;->unregisterItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/1Ly7;->LIZLLL()V

    goto :goto_0

    :cond_c
    iget-object v0, p1, LX/0Tqq;->unregisterItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Tqq;->registerItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1Ly7;->LIZLLL()V

    goto :goto_0
.end method
