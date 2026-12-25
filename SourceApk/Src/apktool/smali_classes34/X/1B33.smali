.class public final LX/1B33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;

.field public final synthetic LLJJJ:LX/1B31;

.field public final synthetic LLJJJIL:LX/1B35;

.field public final synthetic LLJJJJ:LX/1B37;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;LX/1B37;LX/1B35;)V
    .locals 0

    iput-object p5, p0, LX/1B33;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    iput-object p2, p0, LX/1B33;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/1B33;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1B33;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;

    iput-object p4, p0, LX/1B33;->LLJJJ:LX/1B31;

    iput-object p7, p0, LX/1B33;->LLJJJIL:LX/1B35;

    iput-object p6, p0, LX/1B33;->LLJJJJ:LX/1B37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LX/1B33;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1B33;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1B33;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    iget-object v1, p0, LX/1B33;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1B33;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1B33;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;

    iget-object v4, p0, LX/1B33;->LLJJJ:LX/1B31;

    iget-object v5, p0, LX/1B33;->LLJJJIL:LX/1B35;

    iget-object v6, p0, LX/1B33;->LLJJJJ:LX/1B37;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->lt(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;LX/1B35;LX/1B37;)V

    :cond_0
    return-void
.end method
