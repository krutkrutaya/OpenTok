.class public final LX/0l1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0l1c;->LL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SeriesServiceImpl@1551.pollCollectionDetailAfterPurchase$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/model/PaidCollectionDetailResponse;->collectionDetail:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0l1c;->LL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZ:Ljava/util/Map;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
