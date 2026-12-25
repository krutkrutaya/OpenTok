.class public final LX/0vGO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Lew;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vGO;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0vGO;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v11, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    new-instance v9, LX/0Lew;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lo7;

    if-eqz v1, :cond_3

    iget-boolean v12, v1, LX/0Lo7;->LLJJJ:Z

    :goto_0
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lz8;

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    :goto_1
    new-instance v1, LX/0MYl;

    invoke-direct {v1, v0}, LX/0MYl;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLL:LX/0MAg;

    if-nez v4, :cond_6

    monitor-enter v0

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLL:LX/0MAg;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, LX/0MAg;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MAg;

    const-class v1, LX/0MAg;

    invoke-static {v4, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLL:LX/0MAg;

    monitor-exit v0

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    monitor-exit v0

    :cond_6
    :goto_4
    new-instance v3, LX/0MYm;

    invoke-direct {v3, v0}, LX/0MYm;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJL:LX/02zH;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJL:LX/02zH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLIL:LX/02zH;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v21, v8

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v24}, LX/0Lew;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLjava/lang/String;LX/0Lz8;Landroidx/fragment/app/FragmentManager;LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;LX/0MAg;LX/0MYm;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V

    iget-object v0, v7, LX/0vGO;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$setupLongPressListener$1;

    invoke-direct {v1, v9, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$setupLongPressListener$1;-><init>(LX/0Lew;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    new-instance v0, LX/0Lf0;

    invoke-direct {v0, v1, v9}, LX/0Lf0;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$setupLongPressListener$1;LX/0Lew;)V

    iput-object v0, v9, LX/0Lew;->LLJZIJLIL:LX/0Lf0;

    return-object v9

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
