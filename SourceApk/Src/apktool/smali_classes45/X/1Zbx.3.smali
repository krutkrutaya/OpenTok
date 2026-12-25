.class public final LX/1Zbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/PhotoModeRelatedSearchUiAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/PhotoModeRelatedSearchUiAssem;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;)V
    .locals 0

    iput-object p1, p0, LX/1Zbx;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/PhotoModeRelatedSearchUiAssem;

    iput-object p2, p0, LX/1Zbx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/1Zbx;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/PhotoModeRelatedSearchUiAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zbx;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/PhotoModeRelatedSearchUiAssem;->Us(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;)V

    const/4 v0, 0x1

    return v0
.end method
