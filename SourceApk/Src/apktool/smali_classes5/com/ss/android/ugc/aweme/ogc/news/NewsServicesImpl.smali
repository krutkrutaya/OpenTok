.class public final Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ogc/news/INewsService;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/ogc/news/NewsRouterInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08S2;

    invoke-direct {v0}, LX/08S2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/08S3;

    invoke-direct {v0}, LX/08S3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/08S6;

    invoke-direct {v0}, LX/08S6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/08S9;

    invoke-direct {v0}, LX/08S9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LJ:LX/02zH;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/ogc/news/NewsRouterInterceptor;

    new-instance v1, Lcom/ss/android/ugc/aweme/ogc/news/NewsRouterInterceptor;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ogc/news/NewsRouterInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LJFF:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1OKU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OKU;

    return-object v0
.end method

.method public final LIZIZ()LX/1RqG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RqG;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LJFF:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LIZLLL()LX/0AsC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    return-object v0
.end method

.method public final LJ()LX/08mf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/NewsServicesImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mf;

    return-object v0
.end method
