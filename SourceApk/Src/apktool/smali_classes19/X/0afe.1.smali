.class public final LX/0afe;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJJIL:LX/0afb;

.field public final synthetic LLJJJJ:[Z

.field public final synthetic LLJJJJJIL:LX/0afa;


# direct methods
.method public constructor <init>(LX/0afa;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0afb;[Z)V
    .locals 2

    iput-object p1, p0, LX/0afe;->LLJJJJJIL:LX/0afa;

    iput p2, p0, LX/0afe;->LLJJIJIL:I

    iput-object p3, p0, LX/0afe;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p4, p0, LX/0afe;->LLJJJIL:LX/0afb;

    iput-object p5, p0, LX/0afe;->LLJJJJ:[Z

    const-wide/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget v3, p0, LX/0afe;->LLJJIJIL:I

    iget-object v2, p0, LX/0afe;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    new-instance v1, LY/AObjectS71S0201000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v2, v0}, LY/AObjectS71S0201000_17_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0ab8;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0afe;->LLJJJJJIL:LX/0afa;

    iget-object v0, p0, LX/0afe;->LLJJJIL:LX/0afb;

    iget-object v0, v0, LX/0afb;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLII(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0afe;->LLJJJIL:LX/0afb;

    iget-object v0, v2, LX/0afb;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    const/4 v1, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0afe;->LLJJJJJIL:LX/0afa;

    invoke-virtual {v0, v2}, LX/0afa;->LLLJL(LX/0afb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0afe;->LLJJJJ:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0afe;->LLJJJJJIL:LX/0afa;

    iget-object v0, v1, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0afa;->LLLLII:LX/0aaP;

    iget-boolean v0, v0, LX/0aaP;->LIZLLL:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget v1, v1, LX/0afa;->LLLLLZIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0afe;->LLJJJIL:LX/0afb;

    iget-object v2, p0, LX/0afe;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    new-instance v1, LY/ACallableS164S0300000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v2, v0}, LY/ACallableS164S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    iget-object v0, p0, LX/0afe;->LLJJJJJIL:LX/0afa;

    iget-object v1, v0, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    iget-object v0, p0, LX/0afe;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, p1, v0}, LX/0ac0;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
