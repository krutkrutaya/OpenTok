.class public LY/AgS128S0300000_28_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;)V"
        }
    .end annotation

    iput p4, p0, LY/AgS128S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS128S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS128S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS128S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bridge synthetic emit$0(LY/AgS128S0300000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/12fA;

    invoke-virtual {p0, p1, p2}, LY/AgS128S0300000_28_I1;->LIZIZ$0(LX/12fA;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$1(LY/AgS128S0300000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0eto;

    if-eqz v0, :cond_5

    iget-object v5, p0, LY/AgS128S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/12iD;

    if-eqz v5, :cond_4

    iget-object v4, p0, LY/AgS128S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v2, p0, LY/AgS128S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/12h9;

    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v5, v2, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/12f8;->LIZIZ:LX/12f8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0etp;

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/12fK;

    iget-object v2, p0, LY/AgS128S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, p0, LY/AgS128S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/12iD;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, LX/12fK;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;ZLX/12iD;LX/03z4;)V

    invoke-static {p2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, p0, LY/AgS128S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LY/AgS128S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ$0(LX/12fA;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/12f3;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/12f3;

    iget v2, v7, LX/12f3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/12f3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/12f3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/12f3;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/12f3;

    invoke-direct {v7, p0, p2}, LX/12f3;-><init>(LY/AgS128S0300000_28_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/12f9;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS128S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->Ka3(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0eto;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS128S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12h9;

    invoke-interface {v0}, LX/12h9;->getState()LX/03gQ;

    move-result-object v4

    new-instance v3, LY/AgS188S0200000_28_I1;

    iget-object v2, p0, LY/AgS128S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, p0, LY/AgS128S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/12h9;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/AgS188S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v7, LX/12f3;->LLJJIJIIJIL:I

    invoke-interface {v4, v3, v7}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS128S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS128S0300000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS128S0300000_28_I1;->emit$0(LY/AgS128S0300000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS128S0300000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS128S0300000_28_I1;->emit$1(LY/AgS128S0300000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
