.class public final LX/0ux0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;)V
    .locals 1

    iput-object p1, p0, LX/0ux0;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0M3p;

    iget-object v0, p0, LX/0ux0;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->Ys()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v2

    iget-object v0, p0, LX/0ux0;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iget-object v0, p0, LX/0ux0;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-direct {v3, v2, v0, v1}, LX/0M3p;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)V

    return-object v3
.end method
