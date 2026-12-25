.class public final LX/0mdc;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;)V
    .locals 0

    iput-object p1, p0, LX/0mdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 3

    invoke-interface {p1}, LX/03GF;->getSchema()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "personal_homepage"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mdc;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;->LLJJIJIIJIL:LX/0mde;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mde;->LIZLLL()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;->LLJJIJIIJIL:LX/0mde;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;->LLJJIJI:LX/0mdf;

    return-void
.end method
