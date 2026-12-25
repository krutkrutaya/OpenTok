.class public final LX/0RNl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ROC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RNY;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;


# direct methods
.method public constructor <init>(LX/0RNY;Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchAwemeCardForUser;)V
    .locals 1

    iput-object p1, p0, LX/0RNl;->LL:LX/0RNY;

    iput-object p2, p0, LX/0RNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0ROC;

    iget-object v0, p0, LX/0RNl;->LL:LX/0RNY;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v2, p0, LX/0RNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;

    iget-object v0, p0, LX/0RNl;->LL:LX/0RNY;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GTA;->LIZ(Landroid/view/View;)LX/0GX6;

    move-result-object v3

    iget-object v0, p0, LX/0RNl;->LL:LX/0RNY;

    iget-object v4, v0, LX/0RNY;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0RNl;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, LX/0ROC;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;LX/0GX6;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
