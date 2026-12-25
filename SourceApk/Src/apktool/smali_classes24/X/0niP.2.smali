.class public final LX/0niP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

.field public final synthetic LLJJIJI:LX/0niN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;LX/0niN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0niP;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iput-object p2, p0, LX/0niP;->LLJJIJI:LX/0niN;

    iput-object p3, p0, LX/0niP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0niP;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->Xs()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListInteractionLockAbility;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListInteractionLockAbility;->Ge()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/0niP;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v1, p0, LX/0niP;->LLJJIJI:LX/0niN;

    iget-wide v3, v1, LX/0niN;->LJ:J

    new-instance v7, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v8, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;LX/0niN;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LX/0niP;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v1, p0, LX/0niP;->LLJJIJI:LX/0niN;

    const/4 v0, 0x5

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;LX/0niN;I)V

    invoke-virtual {v8, v3, v4, v7, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->ft(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0niP;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->et()V

    iget-object v3, p0, LX/0niP;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v0, p0, LX/0niP;->LLJJIJI:LX/0niN;

    iget-wide v1, v0, LX/0niN;->LIZIZ:J

    iget-object v0, p0, LX/0niP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->jt(JLjava/lang/String;Z)V

    return-void
.end method
