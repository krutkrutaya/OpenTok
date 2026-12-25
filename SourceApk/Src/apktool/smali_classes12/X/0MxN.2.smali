.class public final LX/0MxN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V
    .locals 1

    iput-object p1, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->LLL:LX/0FgD;

    check-cast v0, LX/0Fnl;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;->L7()Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;->Ah0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/09Wz;->ON:LX/09Wz;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;->L7()Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;->Ah0()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Wz;->OFF:LX/09Wz;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KAP;

    invoke-virtual {v0}, LX/0KAP;->LIZ()LX/0KAP;

    move-result-object v1

    const-string/jumbo v0, "story_detail_page"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-static {v0}, LX/0N1c;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Atb;->DM:LX/0Atb;

    invoke-static {v0}, LX/0KAW;->LIZ(LX/0Atb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0DOr;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v6}, LX/0DOr;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->LLL:LX/0FgD;

    check-cast v0, LX/0Fnl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->U7()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLLZIL:LX/0EAm;

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    const-class v8, Lcom/ss/android/ugc/aweme/story/avatar/service/IStoryAvatarPreloadService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/avatar/service/IStoryAvatarPreloadService;

    if-eqz v2, :cond_3

    new-instance v5, LX/1IUK;

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1IUK;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, LX/0NFA;

    invoke-direct {v8, v1}, LX/0NFA;-><init>(LX/0EAm;)V

    new-instance v10, LX/0XG1;

    iget-object v0, p0, LX/0MxN;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    invoke-direct {v10, v1, v0}, LX/0XG1;-><init>(LX/0EAm;Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    move-object v9, v7

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/story/avatar/service/IStoryAvatarPreloadService;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;LX/0aAv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    move-object v1, v6

    goto/16 :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
