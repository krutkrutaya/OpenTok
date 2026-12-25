.class public LY/ACListenerS347S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS347S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/032S;

    new-instance p1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/4 p0, 0x0

    invoke-direct {p1, p2, p0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/032S;I)V

    invoke-static {p2, p1}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLZIIL:LX/1ABn;

    const/4 p1, 0x0

    const-string p0, "onLayoutChange"

    invoke-virtual {p2, p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->kv(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;->kt()V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p3, p7, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;->kt()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p4, p2

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KK;

    iget v0, p0, LX/03KK;->element:I

    if-lez v0, :cond_1

    if-lez p4, :cond_0

    if-eq p4, v0, :cond_2

    iput p4, p0, LX/03KK;->element:I

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x2a

    invoke-direct {p0, p1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-lez p4, :cond_0

    :cond_2
    iput p4, p0, LX/03KK;->element:I

    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p2, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    const/4 p1, 0x0

    const/4 p0, 0x1

    invoke-virtual {p2, p1, p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Mt(ZZ)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p3, p7, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p2, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    const/4 p1, 0x1

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Mt(ZZ)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    int-to-float v0, p5

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$16(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    if-lez p4, :cond_1

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJ:LX/1AMR;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1AMR;->LLJJIJIIJIL:I

    if-eq v0, p4, :cond_0

    iput p4, v1, LX/1AMR;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/1AMR;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->o6(I)V

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->t6()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$17(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/032S;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$18(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AEY;

    invoke-virtual {p0}, LX/1AEY;->LJIIIIZZ()V

    return-void
.end method

.method public static final onLayoutChange$19(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Afi;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1Afi;->LLJJL:Z

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$20(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Afi;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1Afi;->LLJJL:Z

    return-void
.end method

.method public static final onLayoutChange$21(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BNE;

    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p7

    if-lez p7, :cond_7

    int-to-float p3, p7

    const/high16 p6, 0x3f000000    # 0.5f

    mul-float/2addr p6, p3

    const p5, 0x3f4ccccd    # 0.8f

    mul-float/2addr p5, p3

    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    float-to-int v0, p5

    if-eq v1, v0, :cond_0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 p2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, p2, v1, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p9

    const/4 p8, 0x0

    :goto_0
    if-ge p8, p9, :cond_5

    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_4

    float-to-int p0, p6

    float-to-int v1, p5

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p0, :cond_3

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_4

    :cond_3
    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p4, p2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    add-int/lit8 p8, p8, 0x1

    goto :goto_0

    :cond_5
    iget v0, p1, LX/1BNE;->LJII:I

    if-eq p7, v0, :cond_6

    iget-object v0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iput p7, p1, LX/1BNE;->LJII:I

    const p4, 0x3ee66666    # 0.45f

    mul-float/2addr p4, p3

    const p2, 0x3f3851ec    # 0.72f

    mul-float/2addr p2, p3

    iget v1, p1, LX/1BNE;->LJIIJ:F

    const v0, 0x3e666666    # 0.225f

    mul-float/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr p3, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "[LAYOUT][MULTI] width="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", center="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v0, p6

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    float-to-int v0, p5

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", side="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v0, p4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    float-to-int v0, p2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pitch="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v0, p3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gap="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1BNE;->LJIIJ:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, LX/1BNE;->LJFF()V

    iget-boolean v0, p1, LX/1BNE;->LJI:Z

    if-eqz v0, :cond_7

    iget-object p0, p1, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public static final onLayoutChange$22(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bhv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-ne p8, p4, :cond_1

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    iget-boolean v0, v0, LX/1Bhe;->LLJLLIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, LX/1Bhl;->getDefaultHintWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    new-array v3, v3, [Ljava/lang/Integer;

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, LX/1Bhe;->getTvSearchInputEnhanceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, LX/1Bhe;->getTvSearchInputEnhanceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_3
    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    iput-boolean v4, v0, LX/1Bhe;->LLJLLIL:Z

    :cond_4
    return-void
.end method

.method public static final onLayoutChange$23(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ab9;

    invoke-virtual {v0}, LX/1Ab9;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$24(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BUs;

    invoke-virtual {p0}, LX/1BUs;->LIZLLL()V

    return-void
.end method

.method public static final onLayoutChange$25(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ALG;

    invoke-virtual {p0}, LX/1ALG;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$26(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/ui/SearchMediaAssem;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/ui/SearchMediaAssem;->nt(I)V

    return-void
.end method

.method public static final onLayoutChange$27(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    if-gtz p5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/BottomInputAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/BottomInputAssemV2;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/BottomInputAssemV2;

    iput p5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/BottomInputAssemV2;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/BottomInputAssemV2;

    iput p5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/BottomInputAssemV2;->LLJJL:I

    return-void
.end method

.method public static final onLayoutChange$28(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    new-instance v1, LX/19q2;

    sget-object v0, LX/19sS;->LIZ:LX/19sS;

    invoke-direct {v1, v0}, LX/19q2;-><init>(LX/19sR;)V

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19sW;

    iget-object v0, v0, LX/19sW;->LIZIZ:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onLayoutChange$29(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AGS;

    invoke-virtual {p0}, LX/1AGS;->LIZLLL()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$30(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AmV;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1AmV;->LJIIIIZZ(Z)V

    return-void
.end method

.method public static final onLayoutChange$31(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1, v0}, LX/1Aei;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$32(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/19oC;

    iget-object p2, p3, LX/19oC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    new-instance p1, LY/ARunnableS81S0100000_32_I1;

    const/16 p0, 0x86

    invoke-direct {p1, p3, p0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$33(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19oF;

    invoke-virtual {p0}, LX/19oF;->LJIIJJI()V

    return-void
.end method

.method public static final onLayoutChange$34(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/19oF;

    iget-object v5, v6, LX/19oF;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v6, LX/19oF;->LJIILJJIL:Z

    const/4 v3, -0x1

    if-nez v0, :cond_2

    iput v3, v6, LX/19oF;->LJJIIZ:I

    :cond_0
    :goto_0
    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    iget-boolean v0, v0, LX/19oF;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xb4

    :goto_1
    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    invoke-virtual {v0, v1, v2}, LX/19oF;->LJIILJJIL(J)V

    return-void

    :cond_1
    const-wide/16 v1, 0x32

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    iget v1, v6, LX/19oF;->LJIILIIL:I

    if-gt v0, v1, :cond_3

    iput v3, v6, LX/19oF;->LJJIIZ:I

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v6, LX/19oF;->LJJIIZ:I

    if-eq v0, v3, :cond_5

    sub-int v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_5
    iput v1, v6, LX/19oF;->LJJIIZ:I

    goto :goto_0
.end method

.method public static final onLayoutChange$35(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p3, p7, :cond_0

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    sub-int/2addr p5, p3

    if-gez p5, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0, p5}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->et(I)V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->lu()V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;->ad()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;->LJJIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;->LL:LX/1BII;

    iget-object v3, v0, LX/1BII;->LJJII:LX/1AXh;

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1AXh;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/EcomSearchListPlayer;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->ad()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJJI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJI:LX/1BII;

    iget-object v3, v0, LX/1BII;->LJJII:LX/1AXh;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1AXh;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-virtual {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIZ(LX/0RNO;Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;Z)V

    :cond_0
    invoke-static {}, LX/0PiE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJI:LX/1BII;

    iget-object v3, v0, LX/1BII;->LJJII:LX/1AXh;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIJIIJI(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1AXh;->LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-virtual {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIZ(LX/0RNO;Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$7(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJIJIIJIL:LX/1Acp;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1Acp;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LJ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/05hh;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p1, p0

    const p0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, p0

    neg-float p0, p1

    invoke-static {p2, p0}, LX/00fM;->se(LX/05hh;F)V

    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p3, p0, LY/ACListenerS347S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;

    iget-object p2, p3, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;->LLJJJ:LX/039z;

    if-eqz p2, :cond_0

    new-instance p1, LY/ARunnableS81S0100000_32_I1;

    const/16 p0, 0x29

    invoke-direct {p1, p3, p0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS347S0100000_32_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$0(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$1(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$2(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$3(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$4(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$5(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$6(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$7(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$8(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$9(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$10(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$11(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$12(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$13(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$14(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$15(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$16(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$17(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$18(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$19(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$20(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$21(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$22(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$23(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$24(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$25(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$26(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$27(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$28(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$29(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$30(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$31(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$32(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$33(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$34(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS347S0100000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS347S0100000_32_I1;->onLayoutChange$35(LY/ACListenerS347S0100000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
