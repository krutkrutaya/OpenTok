.class public final LX/0niI;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;)V
    .locals 0

    iput-object p1, p0, LX/0niI;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0niI;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->bt()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0niI;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0niI;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->LLJJJ:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->LLJJJJJIL:Z

    return-void
.end method
