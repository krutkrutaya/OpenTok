.class public final LX/0Ew2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DRH;


# static fields
.field public static final LIZJ:LX/0Ew2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ew2;

    invoke-direct {v0}, LX/0Ew2;-><init>()V

    sput-object v0, LX/0Ew2;->LIZJ:LX/0Ew2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open_change_group_name"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_inline"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0e6H;->LIZ:LX/0e6H;

    sget-object v2, LX/0vdT;->LIZ:LX/0vdT;

    new-instance v1, LX/0vuB;

    const-string v0, "inline_chat"

    invoke-direct {v1, p1, p2, p3, v0}, LX/0vuB;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v2, v1}, LX/0e6H;->LJII(Landroid/content/Context;Ljava/lang/String;LX/0e6L;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;LX/0Eoa;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIIZZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/03cw;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionPanelAbility;

    invoke-static {p1, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionPanelAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionPanelAbility;->ci2(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)Z
    .locals 4

    invoke-static {p2}, LX/0vc4;->LIZ(LX/0Eoa;)LX/0vc5;

    move-result-object v1

    sget-object v0, LX/0vc5;->ONBOARDING_CARD_STATUS_FINISH:LX/0vc5;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v0

    sub-int/2addr v0, v3

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    if-lt v0, v1, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final LJJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0uoJ;
    .locals 2

    new-instance v0, LX/0fUN;

    invoke-direct {v0, p1, p2}, LX/0fUN;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/GroupChatPageLiveViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/0uoJ;

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)LX/039j;
    .locals 1

    invoke-static {}, LX/0K5Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p1}, LX/0GKq;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/titlebar/GroupWithStoryTitleBarCenterAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarCenterAssem;

    goto :goto_0
.end method

.method public final LJJIJLIJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/033M;)V
    .locals 4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZZg;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0ZZg;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p2, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
