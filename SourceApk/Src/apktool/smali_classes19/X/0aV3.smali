.class public final synthetic LX/0aV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pug;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0Pug;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aV3;->LL:LX/0Pug;

    iput-object p2, p0, LX/0aV3;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aV3;->LL:LX/0Pug;

    iget-object v0, p0, LX/0aV3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Pug;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFZ:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->pZ(Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/0Pug;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLFZ:Z

    :cond_0
    return-void
.end method
