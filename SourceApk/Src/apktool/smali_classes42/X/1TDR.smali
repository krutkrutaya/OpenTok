.class public final LX/1TDR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1TDK;


# direct methods
.method public constructor <init>(LX/1TDK;)V
    .locals 0

    iput-object p1, p0, LX/1TDR;->LL:LX/1TDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, LX/1TDR;->LL:LX/1TDK;

    iget-object v1, v0, LX/1TDK;->LLJLLL:LX/1TDP;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1TDM;->LJJIJL(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, LX/1TDR;->LL:LX/1TDK;

    iget-object v0, v1, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v2, p0, LX/1TDR;->LL:LX/1TDK;

    iget-object v1, v2, LX/1TDK;->LLJLLL:LX/1TDP;

    instance-of v0, v1, LX/1TDP;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1TDK;->LLJZIJLIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/1TDR;->LL:LX/1TDK;

    iget-object v0, v0, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getCurSelectedTab()LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0xp7;->LJ:I

    if-ne v0, p1, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1TDR;->LL:LX/1TDK;

    iget-object v0, v0, LX/1TDK;->LLJLLL:LX/1TDP;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1TDM;->LJJIZ(I)Ljava/util/List;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/1TDR;->LL:LX/1TDK;

    iget-object v0, v0, LX/1TDK;->LLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/192h;

    invoke-direct {v0, p1, v3, v2}, LX/192h;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1TDR;->LL:LX/1TDK;

    iget-object v1, v0, LX/1TDK;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->selectTab(LX/0xp7;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/1TDO;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1TDK;->LLJZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0
.end method
