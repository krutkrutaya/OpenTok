.class public final LX/0vzU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 1

    iput-object p1, p0, LX/0vzU;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    iput-object p2, p0, LX/0vzU;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0vzU;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0vzU;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    iget-object v0, p0, LX/0vzU;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    sget-object v3, LX/0KAZ;->CHAT_ROOM:LX/0KAZ;

    invoke-virtual {v3}, LX/0KAZ;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0N1c;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Z

    move-result v5

    const-string v6, "story_detail_page"

    const/16 v7, 0x40

    invoke-static/range {v1 .. v7}, LX/0vzT;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Landroidx/lifecycle/LifecycleOwner;LX/0KAZ;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
