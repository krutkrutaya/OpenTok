.class public final Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/049E;

.field public final LLJJIJIIJIL:LX/049E;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

.field public LLJJJJLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0tAe;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0tAe;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    const/4 v1, 0x1

    sget-object v0, LX/048R;->DROP_OLDEST:LX/048R;

    invoke-static {v2, v1, v0}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJI:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJIIJIL:LX/049E;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJ:Ljava/lang/String;

    return-void
.end method
