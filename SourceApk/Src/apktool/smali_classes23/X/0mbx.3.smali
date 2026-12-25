.class public final synthetic LX/0mbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mbx;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iput-object p2, p0, LX/0mbx;->LLJJIJI:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mbx;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-object v1, p0, LX/0mbx;->LLJJIJI:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/ui/share/SharedVideoDeepLinkHelper;->LIZJ(ZLandroid/content/Intent;LX/05AF;)Z

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
