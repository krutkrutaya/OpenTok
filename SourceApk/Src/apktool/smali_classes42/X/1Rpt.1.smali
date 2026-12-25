.class public final LX/1Rpt;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Rpt;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1Rpt;->LL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->MY()V

    return-void
.end method
