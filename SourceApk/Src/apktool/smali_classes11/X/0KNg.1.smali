.class public final LX/0KNg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:LX/0KNd;

.field public final synthetic LLJJIJIIJIL:LX/0KNe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KNd;LX/0KNf;)V
    .locals 1

    iput-object p1, p0, LX/0KNg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0KNg;->LLJJIJI:LX/0KNd;

    iput-object p3, p0, LX/0KNg;->LLJJIJIIJIL:LX/0KNe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0KNg;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v2, p0, LX/0KNg;->LLJJIJI:LX/0KNd;

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    iget-object v0, p0, LX/0KNg;->LLJJIJI:LX/0KNd;

    invoke-virtual {v1, v3, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    iput-object v0, v2, LX/0KNd;->LIZLLL:LX/07Jq;

    new-instance v2, LX/0KNi;

    iget-object v1, p0, LX/0KNg;->LLJJIJI:LX/0KNd;

    iget-object v0, p0, LX/0KNg;->LLJJIJIIJIL:LX/0KNe;

    invoke-direct {v2, v1, v0}, LX/0KNi;-><init>(LX/0KNd;LX/0KNe;)V

    iget-object v0, p0, LX/0KNg;->LLJJIJI:LX/0KNd;

    iget-object v1, v0, LX/0KNd;->LIZLLL:LX/07Jq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v1, v2, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0KNg;->LLJJIJI:LX/0KNd;

    iget-object v0, p0, LX/0KNg;->LLJJIJIIJIL:LX/0KNe;

    invoke-virtual {v1, v0}, LX/0KNd;->LIZIZ(LX/0KNe;)V

    goto :goto_0
.end method
