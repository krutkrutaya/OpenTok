.class public final LX/0l1G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13qp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LIZIZ:LX/1SOU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SOU<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/1SOU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;",
            "LX/1SOU<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l1G;->LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p2, p0, LX/0l1G;->LIZIZ:LX/1SOU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0l1G;->LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJ:Ljava/util/Map;

    iget-object v1, p0, LX/0l1G;->LIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJFF:LX/1SOU;

    iget-object v0, p0, LX/0l1G;->LIZIZ:LX/1SOU;

    invoke-virtual {v0, p1}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
