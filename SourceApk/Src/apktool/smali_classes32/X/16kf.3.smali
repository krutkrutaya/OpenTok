.class public final LX/16kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;J)V
    .locals 0

    iput-object p1, p0, LX/16kf;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;

    iput-wide p2, p0, LX/16kf;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/16kf;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/16kf;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/setting/view/fragment/SubSpaceSettingFragment;

    iget-wide v1, p0, LX/16kf;->LLJJIJI:J

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/fragment/SubSpaceMemberListFragment;->LLJJJJJIL:LX/16kg;

    iget v4, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/fragment/SubSpaceMemberListFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/fragment/SubSpaceMemberListFragment;-><init>()V

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/fragment/SubSpaceMemberListFragment;->LLJJJJ:J

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f020236

    const v0, 0x7f020242

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    const-string v0, "SubOnlySpaceMemberListFragment"

    invoke-virtual {v2, v4, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method
