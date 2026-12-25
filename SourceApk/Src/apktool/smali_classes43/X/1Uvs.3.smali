.class public final LX/1Uvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Uvn;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ad/PolicyContent;


# direct methods
.method public constructor <init>(LX/1Uvn;Lcom/ss/android/ugc/aweme/feed/model/ad/PolicyContent;)V
    .locals 0

    iput-object p1, p0, LX/1Uvs;->LL:LX/1Uvn;

    iput-object p2, p0, LX/1Uvs;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ad/PolicyContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    sget-object v5, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, p0, LX/1Uvs;->LL:LX/1Uvn;

    iget-object v4, v0, LX/1Uvn;->LIZ:Landroid/content/Context;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v2, p0, LX/1Uvs;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ad/PolicyContent;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18001002

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/ad/PolicyContent;->uri:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v4, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    iget-object v0, p0, LX/1Uvs;->LL:LX/1Uvn;

    iget-object v0, v0, LX/1Uvn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8j;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Uvs;->LL:LX/1Uvn;

    iget-object v0, v0, LX/1Uvn;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v1, v0}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1bKW;->LJJIJIIJI()V

    :cond_1
    return-void
.end method
