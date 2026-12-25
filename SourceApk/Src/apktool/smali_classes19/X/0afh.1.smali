.class public final LX/0afh;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJJIL:LX/0afb;

.field public final synthetic LLJJJJ:LX/0afa;


# direct methods
.method public constructor <init>(LX/0afa;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0afb;)V
    .locals 0

    iput-object p1, p0, LX/0afh;->LLJJJJ:LX/0afa;

    iput p2, p0, LX/0afh;->LLJJIJIL:I

    iput-object p3, p0, LX/0afh;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p4, p0, LX/0afh;->LLJJJIL:LX/0afb;

    invoke-direct {p0}, LX/0FbK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    iget v3, p0, LX/0afh;->LLJJIJIL:I

    iget-object v2, p0, LX/0afh;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    new-instance v1, LY/AObjectS71S0201000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, LY/AObjectS71S0201000_17_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0ab8;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0afh;->LLJJJJ:LX/0afa;

    iget-object v0, p0, LX/0afh;->LLJJJIL:LX/0afb;

    iget-object v3, v0, LX/0afb;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v2, v0, LX/0afb;->LLLIL:I

    sget-object v1, LX/0Mio;->ALBUM:LX/0Mio;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0afa;->LLLILZLLLI(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ILX/0Mio;Z)V

    return-void
.end method
