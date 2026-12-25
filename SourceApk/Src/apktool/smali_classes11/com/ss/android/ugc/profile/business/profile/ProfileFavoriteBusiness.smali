.class public final Lcom/ss/android/ugc/profile/business/profile/ProfileFavoriteBusiness;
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
    .locals 2

    invoke-static {p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZJ(Landroid/view/View;)V

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileFavoriteBusiness;->LLJJJ:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LJ(IILandroid/view/View;)V

    const v0, 0x7f010998

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZLLL(ILandroid/view/View;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f110c14

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fa1(Landroid/view/View;)V
    .locals 11

    new-instance v0, LX/0W2q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v0 .. v10}, LX/0W2q;-><init>(JJJJZLjava/lang/Long;)V

    sput-object v0, LX/0UHe;->LIZ:LX/0W2q;

    return-void
.end method

.method public final Zf(LX/0Lbx;)V
    .locals 3

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f0107e7

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileFavoriteBusiness;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/0KOW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KOW;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0KOW;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f010931

    goto :goto_0
.end method

.method public final aw(LX/0Lbx;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->isMyProfile()Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LJIIJJI()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f0107e6

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileFavoriteBusiness;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/0KOW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KOW;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0KOW;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7f010933

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x7f0107e7

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileFavoriteBusiness;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/0KOW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KOW;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0KOW;->setImageResource(I)V

    return-void

    :cond_4
    const v2, 0x7f010931

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ev9;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final cq2()I
    .locals 1

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0107e7

    return v0

    :cond_0
    const v0, 0x7f010931

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_tab_like"

    return-object v0
.end method

.method public final k02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
