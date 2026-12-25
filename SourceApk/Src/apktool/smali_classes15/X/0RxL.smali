.class public final LX/0RxL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05hh;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;


# direct methods
.method public constructor <init>(LX/05hh;Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;)V
    .locals 1

    iput-object p1, p0, LX/0RxL;->LL:LX/05hh;

    iput-object p2, p0, LX/0RxL;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0RxL;->LL:LX/05hh;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0RxL;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    sget-object v3, LX/1MGs;->LLJJIJI:LX/1MGs;

    new-instance v2, LX/12QK;

    invoke-direct {v2, v0}, LX/12QK;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "review_list_page"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    :cond_0
    iget-object v1, p0, LX/0RxL;->LL:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
