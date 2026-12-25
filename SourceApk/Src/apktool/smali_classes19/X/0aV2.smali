.class public final synthetic LX/0aV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;LX/02LM;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aV2;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iput-object p2, p0, LX/0aV2;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0aV2;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0aV2;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-object v4, p0, LX/0aV2;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/0aV2;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLL:Ljava/lang/Boolean;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLJL:I

    if-ne v0, v1, :cond_0

    iput v2, v5, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLJL:I

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->gZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method
