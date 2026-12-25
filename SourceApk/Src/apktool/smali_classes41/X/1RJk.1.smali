.class public final LX/1RJk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/1RJk;->LL:I

    iput p2, p0, LX/1RJk;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->reorderRankInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdReorderRankInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdReorderRankInfo;->originalRank:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdReorderRankInfo;

    iget v1, p0, LX/1RJk;->LL:I

    iget v0, p0, LX/1RJk;->LLJJIJI:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdReorderRankInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setReorderRankInfo(Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdReorderRankInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
