.class public final LX/1MYZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

.field public final synthetic LLJJIJI:LX/1MYR;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;LX/1MYR;)V
    .locals 0

    iput-object p1, p0, LX/1MYZ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iput-object p2, p0, LX/1MYZ;->LLJJIJI:LX/1MYR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/1MYZ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v0, p0, LX/1MYZ;->LLJJIJI:LX/1MYR;

    iget-object v0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->J6(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v0

    return v0
.end method
