.class public final LX/1QYF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mjT;


# instance fields
.field public final synthetic LIZ:LX/1QYG;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QYG;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QYG;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QYF;->LIZ:LX/1QYG;

    iput-object p2, p0, LX/1QYF;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const-string v0, "go_back"

    invoke-static {v0}, LX/1QYC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QYF;->LIZ:LX/1QYG;

    iget-object v3, v0, LX/1QYG;->LLJJIJI:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->webView:LX/1QXp;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1QXp;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {v2}, LX/1QXp;->LIZIZ()Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1QYF;->LIZ:LX/1QYG;

    iget-object v0, v0, LX/1QYG;->LLJJIJI:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->webView:LX/1QXp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QXp;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1QYF;->LIZ:LX/1QYG;

    iget-object v1, v0, LX/1QYG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1QYF;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1QYF;->LIZ:LX/1QYG;

    iget-object v1, v0, LX/1QYG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-eqz v1, :cond_1

    const-string v0, "no_internet"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    goto :goto_0
.end method
