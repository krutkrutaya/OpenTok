.class public final LX/0wCY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FnY;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

.field public final synthetic LLJJIJIIJIL:LX/0Lo7;


# direct methods
.method public constructor <init>(LX/0FnY;Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;LX/0Lo7;)V
    .locals 0

    iput-object p1, p0, LX/0wCY;->LL:LX/0FnY;

    iput-object p2, p0, LX/0wCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iput-object p3, p0, LX/0wCY;->LLJJIJIIJIL:LX/0Lo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0wCY;->LL:LX/0FnY;

    iget-wide v0, v0, LX/0FnY;->creatorUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0wCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->mt()LX/0Hmo;

    move-result-object v1

    iget-object v0, p0, LX/0wCY;->LLJJIJIIJIL:LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Hmo;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->dismiss()V

    :cond_0
    return-void
.end method
