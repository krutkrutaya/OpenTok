.class public final LX/0S37;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V
    .locals 1

    iput-object p1, p0, LX/0S37;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/010m;

    new-instance v1, LX/0S39;

    iget-object v0, p0, LX/0S37;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    invoke-direct {v1, v0}, LX/0S39;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V

    iput-object v1, v2, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0S3B;

    iget-object v0, p0, LX/0S37;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    invoke-direct {v1, v0}, LX/0S3B;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V

    invoke-virtual {v2, v1}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    const v5, 0x3c23d70a    # 0.01f

    const/4 v7, 0x0

    const/16 v10, 0x70

    move v4, v3

    move v6, v3

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v10}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
