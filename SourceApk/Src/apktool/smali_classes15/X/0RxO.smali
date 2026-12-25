.class public final LX/0RxO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NnD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

.field public final synthetic LLJJIJI:LX/05hh;


# direct methods
.method public constructor <init>(LX/05hh;Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;)V
    .locals 1

    iput-object p2, p0, LX/0RxO;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    iput-object p1, p0, LX/0RxO;->LLJJIJI:LX/05hh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0RxO;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;

    iget-object v0, p0, LX/0RxO;->LLJJIJI:LX/05hh;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiCommentReviewStatusAssem;->Us(LX/05hh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
