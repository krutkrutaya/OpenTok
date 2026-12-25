.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;
.super Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;
.source "SourceFile"


# instance fields
.field public final LLLLLLL:LX/02zH;

.field public LLLLLLLLL:Z

.field public final LLLLLLLLLL:LX/02zH;

.field public LLLLLLLZIL:LX/0EAm;

.field public LLLLLLZ:Ljava/lang/Long;

.field public LLLLLLZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

.field public final LLLLLZ:LX/0KAe;

.field public LLLLLZIL:LX/0N5r;

.field public LLLLLZL:LX/0N6J;

.field public LLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLLLZI:Z

.field public final LLLLZIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0DOr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLZLL:LX/02zH;

.field public final LLLLZLLIL:LX/0N7J;

.field public LLLLZLLLI:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH$addChangeNodeObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0N7G;

    invoke-direct {v0, p0}, LX/0N7G;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLL:LX/02zH;

    new-instance v0, LX/0N7H;

    invoke-direct {v0}, LX/0N7H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLLLLL:LX/02zH;

    new-instance v0, LX/0KAe;

    const/16 v1, 0x8

    sget-object v2, LX/0KAw;->ANIM_BADGE:LX/0KAw;

    const/4 v3, 0x0

    const/16 v5, 0x1fc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0KAe;-><init>(ILX/0KAw;LX/0KAx;LX/0fYs;I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLZ:LX/0KAe;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZI:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0DOr;->LIZJ:LX/0DOr;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0N7I;

    invoke-direct {v0}, LX/0N7I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLL:LX/02zH;

    new-instance v0, LX/0N7J;

    invoke-direct {v0, p0}, LX/0N7J;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLLIL:LX/0N7J;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    const v0, 0x7f0d1042

    invoke-static {v3, v0, p1, v2, v1}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    const-string v0, "new_session_list_single_chat_vh"

    return-object v0
.end method

.method public final D6()LX/039t;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    return-object v0
.end method

.method public final K7(LX/0Fnl;)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLLLL:Z

    const/4 v4, 0x1

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLLLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v3

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;->LLLLLJLJLL:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v6, v1}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;->L7()Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;

    move-result-object v6

    if-eqz v6, :cond_0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;->LLLLLJLJLL:Z

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    new-instance v6, LX/0MxJ;

    invoke-direct {v6, v0}, LX/0MxJ;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    iget-object v2, v3, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v6, v2}, LX/0MxJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v7, [LX/0JaO;

    new-instance v8, LX/0Jbu;

    new-instance v7, LX/0Jbx;

    sget-object v9, LX/0Atb;->DM:LX/0Atb;

    new-instance v10, LX/0Jbv;

    const/4 v11, 0x0

    new-instance v12, LX/0MxL;

    invoke-direct {v12, v0}, LX/0MxL;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    new-instance v13, LX/0MxM;

    invoke-direct {v13, v0}, LX/0MxM;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    new-instance v15, LX/0MxN;

    invoke-direct {v15, v0}, LX/0MxN;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    new-instance v16, LX/0MxP;

    invoke-direct/range {v16 .. v16}, LX/0MxP;-><init>()V

    new-instance v6, LX/0MxQ;

    invoke-direct {v6, v0}, LX/0MxQ;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    const/16 v20, 0x189

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v20}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v6, 0x4

    invoke-direct {v7, v9, v10, v6}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v8, v7}, LX/0Jbu;-><init>(LX/0Jbx;)V

    aput-object v8, v2, v1

    new-instance v9, LX/0L3e;

    sget-object v11, LX/0INn;->DM:LX/0INn;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HYl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListSingleChatVH;->LLLLLLIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KAP;

    new-instance v10, LX/0L3f;

    const/16 v16, 0xe

    move v13, v1

    move v14, v1

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v8, 0x2

    invoke-direct {v9, v10, v8}, LX/0L3e;-><init>(LX/0L3f;I)V

    aput-object v9, v2, v4

    new-instance v7, LX/0N5o;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLZ:LX/0KAe;

    invoke-direct {v7, v6, v8}, LX/0N5o;-><init>(LX/0KAe;I)V

    aput-object v7, v2, v8

    invoke-virtual {v3, v2}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    new-instance v6, LX/0MxR;

    invoke-direct {v6, v0}, LX/0MxR;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    iget-object v2, v3, LX/0IzS;->LIZJ:LX/0Iur;

    invoke-virtual {v6, v2}, LX/0MxR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v3

    new-instance v2, LX/0MxT;

    invoke-direct {v2, v0, v5}, LX/0MxT;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    invoke-interface {v3, v4, v2}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v4

    new-instance v3, LX/0MxU;

    invoke-direct {v3, v0}, LX/0MxU;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    const/4 v2, 0x3

    invoke-interface {v4, v2, v3}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    sget-object v4, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v3, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0ELV;->LJFF(LX/0ArL;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0ELV;->LJIJJ(LX/0ArL;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAllStoryMetadata(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v4

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->U7()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x38

    move v9, v1

    invoke-static/range {v5 .. v11}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->getActivity()LX/02LM;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLZ:Ljava/lang/Long;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLZ:LX/0KAe;

    iput-boolean v1, v2, LX/0KAe;->LJI:Z

    if-eqz v5, :cond_9

    sget-object v2, LX/0MxW;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLZIL:LX/0N5r;

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5s;

    if-eqz v2, :cond_4

    invoke-interface {v2, v6, v3}, LX/0N5s;->LIZIZ(Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    :cond_4
    new-instance v4, LX/0N5r;

    invoke-direct {v4, v7, v0, v6, v5}, LX/0N5r;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;Ljava/lang/String;LX/02LM;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N5s;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    invoke-static {v5, v2, v1}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v3, v6, v1, v4}, LX/0N5s;->LIZLLL(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLZIL:LX/0N5r;

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v1, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLZL:LX/0N6J;

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Lcom/bytedance/hox/Hox;->eb3(LX/055g;)V

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH$addChangeNodeObserver$1;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->U7()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    new-instance v3, LX/0N6J;

    invoke-direct {v3, v0}, LX/0N6J;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH$addChangeNodeObserver$1;

    invoke-direct {v2, v4, v3}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH$addChangeNodeObserver$1;-><init>(Lcom/bytedance/hox/Hox;LX/0N6J;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->U7()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH$addChangeNodeObserver$1;

    :cond_8
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLZL:LX/0N6J;

    :cond_9
    return-void

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILJJIL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method public final O7(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d16ce

    invoke-static {v0, v1, p2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final T7()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final U7()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "NewChatListSingleChatVH"

    return-object v0
.end method

.method public final W7(Ljava/lang/Long;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from_merge"

    const-string v0, "message"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "dm_head"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_distribution_type"

    const-string v0, "anchor"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "distribution_user_list"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    return-void
.end method

.method public final Y7()V
    .locals 4

    sget-object v0, LX/0MxW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5s;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v2, v1, v0}, LX/0N5s;->LIZJ(LX/02LM;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    sget-object v0, LX/0Atb;->DM:LX/0Atb;

    invoke-static {v0}, LX/0KAW;->LIZ(LX/0Atb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0DOr;

    const-string/jumbo v0, "view_recycle"

    invoke-direct {v1, v3, v0}, LX/0DOr;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c8()V
    .locals 3

    sget-object v0, LX/0MxW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->W7(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5s;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v2, v1, v0}, LX/0N5s;->LIZJ(LX/02LM;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->Y7()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListIMBaseVH;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->c8()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final q6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Fnl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;->LLLLZLLIL:LX/0N7J;

    return-object v0
.end method
