.class public LY/AgS120S0300000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AgS120S0300000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS120S0300000_16_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS120S0300000_16_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->jt()LX/10xl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10xl;->Ii(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, LY/AgS120S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast p2, LX/033M;

    new-instance p1, LX/0NQb;

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    const/4 p0, 0x0

    invoke-direct {p1, v0, p0}, LX/0NQb;-><init>(LX/0tPp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, p0, p0, p1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->kt()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->LLJJJJJIL:I

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-object v0, v0, LX/0tWJ;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->jt()LX/10xl;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/10xl;->F9(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->jt()LX/10xl;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10xl;->F9(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, LY/AgS120S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03gf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033M;

    iget-object v4, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, p0, LY/AgS120S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/09dS;

    invoke-static {p1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    new-instance v1, LX/07lr;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/07lr;-><init>(LX/03gQ;LX/03LW;)V

    invoke-interface {v3, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    instance-of v1, p1, LX/1UML;

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const/16 v3, 0x8

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aFz;

    iget-object v1, v0, LX/0aFz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AgS120S0300000_16_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS120S0300000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS120S0300000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS120S0300000_16_I1;->emit$0(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS120S0300000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS120S0300000_16_I1;->emit$1(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS120S0300000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS120S0300000_16_I1;->emit$2(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS120S0300000_16_I1;

    invoke-static {v0, p1, p2}, LY/AgS120S0300000_16_I1;->emit$3(LY/AgS120S0300000_16_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
