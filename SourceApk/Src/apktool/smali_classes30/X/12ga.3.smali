.class public final LX/12ga;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;

.field public final synthetic LLJJIJIIJIL:LX/0Gcg;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Gcg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;",
            "LX/0Gcg;",
            "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Gcg;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12ga;->LL:Landroid/view/View;

    iput-object p2, p0, LX/12ga;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;

    iput-object p3, p0, LX/12ga;->LLJJIJIIJIL:LX/0Gcg;

    iput-object p4, p0, LX/12ga;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iput-object p5, p0, LX/12ga;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/12ga;->LL:Landroid/view/View;

    iget-object v1, p0, LX/12ga;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;

    iget-object v2, p0, LX/12ga;->LLJJIJIIJIL:LX/0Gcg;

    iget-object v3, p0, LX/12ga;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget-object v5, p0, LX/12ga;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LX/0Gcl;->LJI(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
