.class public final LX/0M3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M3p;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0M3p;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iput-object p2, p0, LX/0M3p;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0M3p;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iget-object v1, p0, LX/0M3p;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iget-object v0, p0, LX/0M3p;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

    iget-object v1, p0, LX/0M3p;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iget-object v0, p0, LX/0M3p;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)V

    return-object v2
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
