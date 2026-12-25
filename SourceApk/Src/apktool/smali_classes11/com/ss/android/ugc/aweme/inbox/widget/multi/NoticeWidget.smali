.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;
.super Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/0Ks4;

.field public final LLJLLIL:LX/0Ks5;

.field public volatile LLJLLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

.field public LLJZ:LX/03cw;

.field public LLJZIJLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;

    const-string v2, "inboxImFilterAbility"

    const-string v0, "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLL:[LX/02zm;

    new-instance v0, LX/0Ks1;

    invoke-direct {v0}, LX/0Ks1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJJJJIL:I

    new-instance v0, LX/0Ks2;

    invoke-direct {v0, p0}, LX/0Ks2;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0Ks3;

    invoke-direct {v0}, LX/0Ks3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0Ks4;

    invoke-direct {v0, p0}, LX/0Ks4;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLL:LX/0Ks4;

    new-instance v0, LX/0Ks5;

    invoke-direct {v0, p0}, LX/0Ks5;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLLIL:LX/0Ks5;

    return-void
.end method

.method public static Tt(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Nt()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJZIJLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJZIJLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    return-object v0
.end method

.method public final Vt()Z
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yI0(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Yt()V
    .locals 9

    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->exposureWindowHours:I

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "last_exposure_timestamp"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->exposureWindowHours:I

    int-to-long v3, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v3, v0

    mul-long/2addr v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh3;

    invoke-virtual {v0}, LX/0Uh3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    :cond_0
    return-void
.end method

.method public final ag0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJL:Z

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final eO2(ZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean p2, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLL:Z

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLLIL:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    :cond_0
    return-void
.end method

.method public final et()V
    .locals 14

    const-class v9, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const-class v11, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    const/4 v12, 0x0

    move-object v8, p0

    move-object v10, v8

    move-object v13, v12

    invoke-static/range {v8 .. v13}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v2, :cond_0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLL:LX/0Ks4;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLLIL:LX/0Ks5;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Kfa;

    invoke-direct {v0, v8}, LX/0Kfa;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;)V

    invoke-virtual {v1, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZ:LX/0Kfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kfb;->LIZ()Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZ()V

    new-instance v1, LX/0Kfd;

    invoke-direct {v1}, LX/0Kfd;-><init>()V

    sget-object v0, LX/0KXp;->LIZ:LX/0KXq;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0Kfd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v0, LX/0Kfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "NOTIFICATION"

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIII:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v12, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v12, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    iput-object v12, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIZZ:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v1}, LX/0K7Q;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/0K7Q;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Wa3()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->ob3()V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZ()Z

    move-result v0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLILZJ:Z

    invoke-static {}, LX/0881;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLILZJ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0Uch;->LL:LX/0Uch;

    sget-object v0, LX/0Uci;->LL:LX/0Uci;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_3
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0Kfk;

    invoke-direct {v0, v6, v12}, LX/0Kfk;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;LX/03z4;)V

    invoke-static {v1, v12, v12, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0UEE;->VIEW:LX/0UEE;

    invoke-interface {v1, v5, v0, v4}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    :cond_4
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIII:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0JRN;->SWITCH_TAB_REFRESH:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    :cond_6
    return-void

    :cond_7
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIII:Ljava/lang/String;

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0J81;->ENTRANCE_LIST_IS_PRELOAD:LX/0J81;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J81;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Wa3()V

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->ob3()V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZ()Z

    move-result v0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLILZJ:Z

    invoke-static {}, LX/0881;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLILZJ:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;

    if-eqz v1, :cond_9

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0Uch;->LL:LX/0Uch;

    sget-object v0, LX/0Uci;->LL:LX/0Uci;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_9
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0Kfk;

    invoke-direct {v0, v6, v12}, LX/0Kfk;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;LX/03z4;)V

    invoke-static {v1, v12, v12, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0UEE;->VIEW:LX/0UEE;

    invoke-interface {v1, v5, v0, v4}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    goto :goto_0

    :cond_a
    sget-object v1, LX/0J81;->ENTRANCE_LIST_IS_PRELOAD:LX/0J81;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J81;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j7(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0VOd;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLF:Z

    iput p1, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLFF:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final kt(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0KsG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0d03ff

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Tt(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1S2G;

    invoke-direct {v2, v0}, LX/1S2G;-><init>(Landroid/view/View;)V

    :goto_0
    instance-of v0, v2, LX/0K56;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, LX/0K56;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    :cond_0
    iput-object v3, v4, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    :cond_1
    return-object v2

    :cond_2
    const-class v0, LX/0KsH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0d03fd

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Tt(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/1S5V;

    new-instance v0, LX/1S5W;

    invoke-direct {v0, p0}, LX/1S5W;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;)V

    invoke-direct {v2, v1, v0}, LX/1S5V;-><init>(Landroid/view/View;LX/1S5W;)V

    goto :goto_0

    :cond_3
    const-class v0, LX/0Lck;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0d03fe

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Tt(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0fTd;

    invoke-direct {v2, v0}, LX/0fTd;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d0402

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Tt(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Kvm;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJJJJIL:I

    invoke-direct {v2, v0, v1}, LX/0Kvm;-><init>(ILandroid/view/View;)V

    sget-object v0, LX/0K8y;->LIZLLL:LX/0K82;

    invoke-virtual {v2, v0}, LX/0K56;->M2(LX/0K82;)V

    goto :goto_0

    :cond_5
    const-class v0, LX/0KsI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    if-nez v2, :cond_7

    const-class v1, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    if-nez v2, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/recommend/users/RecommendUserService;->LIZ(Landroid/content/Context;)LX/1Ggl;

    move-result-object v0

    new-instance v2, LX/1bWt;

    invoke-direct {v2, v0}, LX/1bWt;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0K8y;->LJ:LX/0K82;

    invoke-virtual {v2, v0}, LX/0K56;->M2(LX/0K82;)V

    goto/16 :goto_0

    :cond_8
    const-class v0, LX/0KsJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0d0401

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Tt(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1bWs;

    invoke-direct {v2, v0}, LX/1bWs;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    const-class v0, LX/0KsK;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0d0405

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Tt(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0TUk;

    invoke-direct {v2, v0}, LX/0TUk;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0K8y;->LIZLLL:LX/0K82;

    invoke-virtual {v2, v0}, LX/0K56;->M2(LX/0K82;)V

    goto/16 :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0403

    const/16 v0, 0x18

    invoke-static {v2, v1, p1, v4, v0}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0K6m;

    invoke-direct {v2, v0}, LX/0K6m;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0K8y;->LIZLLL:LX/0K82;

    invoke-virtual {v2, v0}, LX/0K56;->M2(LX/0K82;)V

    goto/16 :goto_0

    :cond_b
    const-class v0, LX/0KsL;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZ:LX/0Kfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kfb;->LIZ()Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZLLL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/0Kfb;->LIZ()Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService;->LIZIZ(Landroid/view/View;)LX/0VvV;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    move-object v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ln1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJZIJLIL:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    :cond_0
    return-void
.end method

.method public final lt(LX/0KcE;)V
    .locals 12

    const v0, 0x11929

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    sget-object v0, LX/0KcE;->PULL_TO_REFRESH:LX/0KcE;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0KcE;->SWITCH_TAB:LX/0KcE;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ta3()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    sget-object v0, LX/0KcE;->INBOX_MODE_SWITCH:LX/0KcE;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ra3()LX/0KsI;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->eb3(Z)V

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRefresh isTabChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasNewNotice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshByTabChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0KWj;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeWidget"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Kfd;

    invoke-direct {v1}, LX/0Kfd;-><init>()V

    sget-object v0, LX/0KXp;->LIZ:LX/0KXq;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0Kfd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0JRN;->SWITCH_TAB_REFRESH:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    :cond_5
    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    :cond_6
    :goto_1
    if-eqz v11, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLJIL:J

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v9, v5, v3

    sget-object v1, LX/0KWj;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_a

    const/4 v7, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "expiredByTabChange "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxRefreshSettings"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0JRN;->SWITCH_TAB_REFRESH:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0JRN;->PULL_DOWN_REFRESH:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->y81()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->I21(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0Kv3;

    invoke-direct {v0, v1}, LX/0Kv3;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    if-eqz v11, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-void
.end method

.method public final nt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/0K56;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K56;

    invoke-virtual {p1}, LX/0K56;->onAttach()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJL:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ua3()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ta3()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v1}, LX/0K7Q;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/0K7Q;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLL:LX/0Ks4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLLIL:LX/0Ks5;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->JI0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$INoticeWidgetAbility;

    invoke-static {p0, v1, v0, v3}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFollowRequestFinished(LX/0Kfz;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    return-void
.end method

.method public final onMarkEntranceReadEvent(LX/0Kg1;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Kg1;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/0Kg1;->LIZIZ:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ya3(Ljava/lang/Long;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final onNoticeCountChangedEvent(LX/06iN;)V
    .locals 3
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/06iN;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06iN;->LIZLLL:I

    const/16 v0, 0x12d

    const-string v2, "NoticeWidget"

    if-ne v1, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "refactor notice count init finish"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xc9

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRedPointUpdate isResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Vt()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onRedPointUpdate need refresh"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0JRN;->NOTICE_COUNT_KEEP_ALIVE:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onNoticeDeleted(LX/0Krk;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLJL:Z

    :cond_0
    return-void
.end method

.method public final onNoticeUpdate(LX/0Krl;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLL:Z

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLIL:Z

    return-void
.end method

.method public final onRefreshEntranceEvent(LX/0Kg2;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JRN;->INBOX_BACKGROUND_REFRESH:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    :cond_0
    return-void
.end method

.method public final onRefreshSpecificEntranceEvent(LX/0Kg4;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p1, LX/0Kg4;->LIZ:I

    iget-object v0, p1, LX/0Kg4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Qa3(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v2, p1, LX/0Kg4;->LIZIZ:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1UgC;->LIZ:LX/1UgC;

    iget v0, p1, LX/0Kg4;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1UgC;->LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->qb3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)V

    :cond_0
    sget-object v3, LX/0Bhg;->LL:LX/0Bhg;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    iget v1, p1, LX/0Kg4;->LIZJ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Bhg;->LJJIIJ(III)V

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    iget v0, p1, LX/0Kg4;->LIZJ:I

    invoke-static {v2, v0}, LX/0Bhg;->LJJIII(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_4

    iget v0, p1, LX/0Kg4;->LIZJ:I

    if-ne v0, v1, :cond_3

    const/16 v1, 0x32

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->rb3(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Kux;->DELETE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p1, LX/0Kg4;->LIZ:I

    iget-object v0, p1, LX/0Kg4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->ib3(ILjava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/1UgC;->LIZ:LX/1UgC;

    iget v0, p1, LX/0Kg4;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1UgC;->LIZLLL(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->qb3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)V

    :cond_6
    sget-object v3, LX/0Bhg;->LL:LX/0Bhg;

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    iget v0, p1, LX/0Kg4;->LIZJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Bhg;->LJJII(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V

    return-void

    :cond_7
    sget-object v0, LX/0Kux;->CLEAR_UNREAD:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Na3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Z)V

    return-void
.end method

.method public final onRemoveEntranceEvent(LX/0Kg5;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, p1, LX/0Kg5;->LIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isActivity()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->isFollower()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_3

    new-array v0, v6, [I

    aput v1, v0, v5

    invoke-static {v0}, LX/0BoG;->LIZLLL([I)V

    :cond_1
    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, LX/0BoG;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->hb3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    :cond_2
    return-void

    :cond_3
    iget v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    if-eqz v1, :cond_1

    new-array v0, v6, [I

    aput v1, v0, v5

    invoke-static {v0}, LX/0BoG;->LIZJ([I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x118e1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJL:Z

    const-string v3, "NoticeWidget"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJL:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onResume by created"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Vt()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onResume but not in inbox tab"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0K7d;->LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    :goto_0
    const/4 v5, 0x0

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onResume hasNewNotice="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backFromStoryPlayer="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", noticeDeleted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeUpdate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/widget/IStoryWidgetService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/widget/IStoryWidgetService;->LIZJ()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLF:Z

    if-ne v0, v7, :cond_6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Za3()V

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, LX/0Kfd;

    invoke-direct {v1}, LX/0Kfd;-><init>()V

    sget-object v0, LX/0KXp;->LIZ:LX/0KXq;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0Kfd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0JRN;->BACK_TO_FRONT:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    :cond_8
    :goto_2
    if-eqz v11, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLJL:Z

    if-ne v0, v7, :cond_c

    :goto_3
    new-instance v1, LX/0Kfd;

    invoke-direct {v1}, LX/0Kfd;-><init>()V

    sget-object v0, LX/0KXp;->LIZ:LX/0KXq;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/0Kfd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0JRN;->BACK_TO_FRONT:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLL:Z

    if-ne v0, v7, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLJIL:J

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v9, v5, v3

    sget-object v8, LX/0KWj;->LJ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "expiredByTabChange "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxRefreshSettings"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_11

    new-instance v1, LX/0Kfd;

    invoke-direct {v1}, LX/0Kfd;-><init>()V

    sget-object v0, LX/0KXp;->LIZ:LX/0KXq;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/0Kfd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0JRN;->BACK_TO_FRONT:LX/0JRN;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->bb3(LX/0JRN;)V

    goto/16 :goto_2

    :cond_10
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_12

    iget v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIILL:I

    if-eqz v0, :cond_12

    new-instance v1, LX/1GoI;

    invoke-direct {v1, v2}, LX/1GoI;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    const-string v0, "localRefresh"

    invoke-static {v0, v1}, LX/06mW;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-static {p0}, LX/0K7d;->LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    new-instance v0, LX/1bIC;

    invoke-direct {v0}, LX/1bIC;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_13
    move-object v0, v5

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final ot(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/0K56;

    if-eqz v0, :cond_1

    check-cast p1, LX/0K56;

    invoke-virtual {p1}, LX/0K56;->onDetach()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0K4n;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K4n;

    invoke-interface {p1}, LX/0K4n;->onDetach()V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x67c3fc8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final st()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->y81()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->I21(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0K7l;

    invoke-interface {v0}, LX/0FoA;->getPriorityInInbox()I

    move-result v1

    const/16 v0, 0x21c

    if-lt v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/NoticeWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final tt()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0Kdp;->LIZ:LX/0Kdp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kdp;->LIZ()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v1, v2, [LX/039i;

    const-class v0, LX/0KsG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, LX/0KsH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, LX/0KsI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, LX/0KsJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, LX/0KsK;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v9

    const-class v0, LX/0KsL;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x9

    new-array v1, v0, [LX/039i;

    const-class v0, LX/0KsG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, LX/0KsH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, LX/0Lck;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, LX/0KsI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, LX/0KsJ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, LX/0KsK;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v9

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v10

    const-class v0, LX/0KsL;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
