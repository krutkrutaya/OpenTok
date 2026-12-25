.class public final LX/11mV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ma;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RtW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/11mW;

.field public LIZJ:LX/0Rwm;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/11mW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0RtW;",
            ">;",
            "LX/11mW;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11mV;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/11mV;->LIZIZ:LX/11mW;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/11mV;->LIZJ:LX/0Rwm;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/11mV;->LIZIZ:LX/11mW;

    iget-object v0, v0, LX/11mW;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11mV;->LIZJ:LX/0Rwm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Rwm;->LJIILL()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    iget-object v0, p0, LX/11mV;->LIZIZ:LX/11mW;

    iget-object v0, v0, LX/11mW;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v8, 0x7f1186b0

    const v1, 0x7f1177b3

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0S2b;->LJI(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0S2b;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    new-array v6, v6, [LX/0Uyl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v8}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11mV;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    aput-object v2, v6, v10

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f11272d

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11mV;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v6, v5

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/11mV;->LIZIZ:LX/11mW;

    iget-object v0, v0, LX/11mW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f112c1b

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v5, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x398

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11mV;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3, v6}, LX/0UF1;->LJFF(Ljava/util/List;)V

    :goto_1
    const v0, 0x7f11222b

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "PoiReviewMenuPanel"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11mV;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v8}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11mV;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    new-instance v8, LX/0Uyl;

    invoke-direct {v8}, LX/0Uyl;-><init>()V

    const v9, 0x7f1147b8

    invoke-virtual {v8, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11mV;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    invoke-virtual {v8, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    invoke-virtual {v1, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v9, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x108

    invoke-direct {v9, p0, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11mV;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    invoke-virtual {v1, v9}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11mV;->LIZIZ:LX/11mW;

    iget-object v0, v0, LX/11mW;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v6, [LX/0Uyl;

    aput-object v2, v0, v10

    aput-object v8, v0, v5

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11mV;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/0S2b;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/11mG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v6, [LX/0Uyl;

    aput-object v2, v0, v10

    aput-object v1, v0, v5

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto/16 :goto_1

    :cond_8
    new-array v0, v5, [LX/0Uyl;

    aput-object v2, v0, v10

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto/16 :goto_1

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(LX/0Rwm;)V
    .locals 0

    iput-object p1, p0, LX/11mV;->LIZJ:LX/0Rwm;

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume(Z)V
    .locals 0

    return-void
.end method
