.class public LY/AgS189S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS189S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS189S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/072A;

    iget-object v2, p0, LY/AgS189S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/159l;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/072A;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0EEW;->LIZJ()Z

    move-result v1

    iget-boolean v0, p1, LX/072A;->LIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/072A;

    iget-object v2, p0, LY/AgS189S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/159l;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/072A;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0EEW;->LIZJ()Z

    move-result v1

    iget-boolean v0, p1, LX/072A;->LIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$2(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/079R;

    iget-object v2, p0, LY/AgS189S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/159l;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/079R;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0EEW;->LIZJ()Z

    move-result v1

    iget-boolean v0, p1, LX/079R;->LIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/13cF;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/13cF;

    iget v2, v6, LX/13cF;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/13cF;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/13cF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/13cF;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS189S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0QwZ;

    iget-object v0, v0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0QwZ;

    iput-boolean v1, v0, LX/0QwZ;->LLJZ:Z

    iput v4, v6, LX/13cF;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/13cF;

    invoke-direct {v6, p0, p2}, LX/13cF;-><init>(LY/AgS189S0200000_29_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$4(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/13cC;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/13cC;

    iget v2, v4, LX/13cC;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/13cC;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/13cC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/13cC;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS189S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LY/AgS189S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0QwZ;

    invoke-virtual {v0, p1}, LX/0QwZ;->h6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/13cC;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/13cC;

    invoke-direct {v4, p0, p2}, LX/13cC;-><init>(LY/AgS189S0200000_29_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS189S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS189S0200000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS189S0200000_29_I1;->emit$0(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS189S0200000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS189S0200000_29_I1;->emit$1(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS189S0200000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS189S0200000_29_I1;->emit$2(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS189S0200000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS189S0200000_29_I1;->emit$3(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS189S0200000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS189S0200000_29_I1;->emit$4(LY/AgS189S0200000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
