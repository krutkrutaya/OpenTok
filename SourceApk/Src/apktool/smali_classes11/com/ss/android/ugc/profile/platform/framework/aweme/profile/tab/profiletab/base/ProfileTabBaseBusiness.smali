.class public abstract Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;


# instance fields
.field public final LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

.field public LLJJIJI:Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

.field public LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    return-void
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, LX/0Lbt;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Lbt;

    iget-object p0, p0, LX/0Lbt;->LLJJIJIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KOZ;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x7f0a058d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    return-void
.end method

.method public static LJFF(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, LX/0Lbt;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Lbt;

    iget-object p0, p0, LX/0Lbt;->LLJJIJIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KOZ;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x7f0a824c    # 1.8411E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZJ()V

    return-void
.end method


# virtual methods
.method public Bm1(LX/0Lbi;ILandroid/view/View;)V
    .locals 0

    invoke-static {p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public Fa1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LIZ()Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, p2, LX/0KOZ;

    if-eqz v0, :cond_0

    check-cast p2, LX/0KOZ;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, LX/0KOZ;->setAdditionalSupportImageResource(I)V

    :cond_0
    return-void
.end method

.method public final LJ(IILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p3, LX/0KOZ;

    if-eqz v0, :cond_1

    check-cast p3, LX/0KOZ;

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0KOZ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p3, LX/0KOZ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final NT1(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/standard/vm/IAwemePagerVM;

    return-void
.end method

.method public final ON1()V
    .locals 0

    return-void
.end method

.method public WN(LX/0Lbx;I)V
    .locals 0

    return-void
.end method

.method public Zf(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public aw(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public cq2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public i5(Z)V
    .locals 0

    return-void
.end method

.method public final mw1(ILjava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method
