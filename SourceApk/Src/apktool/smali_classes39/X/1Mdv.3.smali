.class public final LX/1Mdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostfeed/RepostFeedEntranceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/repostfeed/RepostFeedEntranceAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Mdv;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostfeed/RepostFeedEntranceAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/1Mdv;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostfeed/RepostFeedEntranceAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1Mdv;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostfeed/RepostFeedEntranceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostfeed/RepostFeedEntranceAssem;->Ts()LRepostFeedEntranceVM;

    move-result-object v0

    invoke-virtual {v0}, LRepostFeedEntranceVM;->Ka3()V

    return-void
.end method
