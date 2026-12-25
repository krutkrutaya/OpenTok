.class public final LX/1Ros;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Ror;


# direct methods
.method public constructor <init>(LX/1Ror;)V
    .locals 0

    iput-object p1, p0, LX/1Ros;->LLJJIJI:LX/1Ror;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v1, p0, LX/1Ros;->LLJJIJI:LX/1Ror;

    iget-boolean v0, v1, LX/1Ror;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/1Ror;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
