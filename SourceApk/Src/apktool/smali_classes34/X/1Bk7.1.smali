.class public final LX/1Bk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bga;


# instance fields
.field public final synthetic LL:LX/0GSw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;


# direct methods
.method public constructor <init>(LX/0GSw;Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Bk7;->LL:LX/0GSw;

    iput-object p2, p0, LX/1Bk7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wg(LX/1Bhw;LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 4

    iget-object v3, p0, LX/1Bk7;->LL:LX/0GSw;

    iget-object v0, p0, LX/1Bk7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1Bka;->LIZ(LX/1Bhw;)LX/0GSv;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/1Bka;->LIZ(LX/1Bhw;)LX/0GSv;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p3}, LX/0GSw;->LIZLLL(LX/1Bkp;LX/0GSv;LX/0GSv;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ym(LX/1Bhw;LX/1Bhw;)V
    .locals 0

    return-void
.end method
