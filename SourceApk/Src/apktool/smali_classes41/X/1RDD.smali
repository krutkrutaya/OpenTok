.class public final LX/1RDD;
.super LX/1RDE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, LX/1RDD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    invoke-direct {p0, p1, p3}, LX/1RDE;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/1RDD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iget v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLIIII:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    iput v3, v4, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLIIII:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLIIIIL:LX/1RDD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1RDE;->enable(Z)V

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLL:Landroid/view/View;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v3

    :cond_1
    return v2
.end method
