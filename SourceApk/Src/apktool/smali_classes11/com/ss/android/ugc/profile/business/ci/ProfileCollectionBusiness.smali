.class public final Lcom/ss/android/ugc/profile/business/ci/ProfileCollectionBusiness;
.super Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;
.source "SourceFile"


# instance fields
.field public LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V

    return-void
.end method


# virtual methods
.method public final Bm1(LX/0Lbi;ILandroid/view/View;)V
    .locals 3

    invoke-static {p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZJ(Landroid/view/View;)V

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ci/ProfileCollectionBusiness;->LLJJJ:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0AIJ;->LIZIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LJ(IILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->isMyProfile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0107e3

    :goto_1
    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZLLL(ILandroid/view/View;)V

    :cond_0
    :goto_2
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f110c13

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f010998

    goto :goto_1

    :cond_4
    instance-of v0, p3, LX/0KOZ;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0KOZ;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0KOZ;->setAdditionViewVisibility(I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fa1(Landroid/view/View;)V
    .locals 1

    const-string v0, "favorite_tti_full_power_viewpager"

    invoke-static {v0}, LX/0Qds;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final Zf(LX/0Lbx;)V
    .locals 3

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f0107e3

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/ProfileCollectionBusiness;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/0KOW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KOW;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0KOW;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f01076b

    goto :goto_0
.end method

.method public final aw(LX/0Lbx;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->isMyProfile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f0107e2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/ProfileCollectionBusiness;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/0KOW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KOW;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0KOW;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f01076c

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x7f0107e3

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/ProfileCollectionBusiness;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/0KOW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KOW;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0KOW;->setImageResource(I)V

    return-void

    :cond_3
    const v2, 0x7f01076b

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cq2()I
    .locals 1

    const v0, 0x7f01031a

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_tab_favorite"

    return-object v0
.end method

.method public final k02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
