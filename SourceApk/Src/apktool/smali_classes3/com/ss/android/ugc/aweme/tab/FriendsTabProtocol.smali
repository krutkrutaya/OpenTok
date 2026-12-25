.class public final Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02zH;

.field public volatile LLJJJ:Z

.field public final LLJJJIL:LX/04ZQ;

.field public final LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/04Zn;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/04dX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    new-instance v1, LX/04at;

    invoke-direct {v1, v0}, LX/04at;-><init>(Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v4

    const v1, 0x7f0a36c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f0a4ddd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0xc

    const/4 v2, 0x0

    const v1, 0x7f0603fa

    const v3, 0x7f0603f7

    if-eqz v4, :cond_0

    new-instance v10, LX/04ZL;

    const v6, 0x7f010c0c

    invoke-direct {v10, v6, v1, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    const v4, 0x7f010c0d

    invoke-direct {v7, v4, v3, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    invoke-direct {v8, v4, v3, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    invoke-direct {v9, v6, v1, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJIL:LX/04ZQ;

    const-class v1, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJJ:Ljava/lang/Class;

    const-string v1, "FRIENDS_TAB"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    sget-object v1, LX/04Zn;->TAB_2:LX/04Zn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJJLIIL:LX/04Zn;

    const-string v1, "homepage_friends"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJL:Ljava/lang/String;

    new-instance v1, LX/04dX;

    invoke-direct {v1}, LX/04dX;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJLIIIJLLLLLLLZ:LX/04dX;

    return-void

    :cond_0
    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v4

    sget-object v6, LX/04cZ;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v10, v6, v4

    const v7, 0x7f01028c

    const v8, 0x7f01028d

    const/4 v6, 0x4

    const/4 v4, 0x1

    if-eq v10, v4, :cond_2

    const/4 v9, 0x2

    if-eq v10, v9, :cond_1

    new-instance v10, LX/04ZL;

    const v6, 0x7f040b9c

    const v4, 0x7f060087

    invoke-direct {v10, v6, v4, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    const v4, 0x7f040b9e

    invoke-direct {v7, v4, v3, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    const v4, 0x7f040b9d

    const v3, 0x7f060085

    invoke-direct {v8, v4, v3, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v3, 0x7f040b9f

    invoke-direct {v9, v3, v1, v2, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v5, LX/04ZL;

    const v1, 0x7f0102a5

    invoke-direct {v5, v1, v3, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v14, LX/04ZL;

    invoke-direct {v14, v8, v3, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v15, LX/04ZL;

    invoke-direct {v15, v7, v3, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v2, LX/04ZL;

    const v1, 0x7f0102a6

    invoke-direct {v2, v1, v3, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    move-object v13, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    new-instance v5, LX/04ZL;

    const v2, 0x7f01028b

    invoke-direct {v5, v2, v1, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v14, LX/04ZL;

    invoke-direct {v14, v8, v3, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v15, LX/04ZL;

    invoke-direct {v15, v7, v3, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v3, LX/04ZL;

    const v2, 0x7f01028e

    invoke-direct {v3, v2, v1, v4, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    move-object v13, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJIL:LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJJLIIL:LX/04Zn;

    return-object v0
.end method

.method public final LJFF()LX/04dR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJLIIIJLLLLLLLZ:LX/04dX;

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 3

    const v0, 0x31194

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldInitSocial2TabV1()Z

    move-result v0

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_sub_thread_service_protocal_init"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/07gL;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJ:Z

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "friends_tab_show"

    invoke-static {v0, v1}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    :goto_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_sub_thread_service_protocal_init"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f11413c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onRenderFirstFrame(LX/05u8;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJJ:Z

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "friends_tab_show"

    invoke-static {v0, v1}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    return-void
.end method
