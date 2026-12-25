.class public final Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;
.implements Lcom/ss/android/ugc/aweme/abilities/IDanmakuLayoutAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;",
        "Lcom/ss/android/ugc/aweme/abilities/IDanmakuLayoutAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLL:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;


# instance fields
.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/0T4n;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/0T4P;

.field public final LLJZIJLIL:LX/0T4S;

.field public LLL:LX/0PIh;

.field public final LLLF:LX/0T4Y;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:LX/06FY;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/ViewGroup;

.field public final LLLIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public final LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/IDanmakuData;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public final LLLJ:LX/0T4e;

.field public final LLLJIL:LX/0P84;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    const-string v1, "danmakuVM"

    const-string v0, "getDanmakuVM()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v2

    sput-object v5, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJL:[LX/02zm;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    sput-object v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLL:Lcom/ss/android/ugc/aweme/service/IFollowFeedService;

    sget-object v0, LX/0T4F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/0T4H;->LJIIJJI:Z

    sget-boolean v0, LX/0OgK;->LIZ:Z

    if-eqz v0, :cond_0

    sput-boolean v6, LX/0T4H;->LJIILL:Z

    :cond_0
    sget-boolean v0, LX/0T4K;->LIZ:Z

    if-eqz v0, :cond_1

    sput-boolean v2, LX/0T4H;->LJIIL:Z

    sput-boolean v2, LX/0T4H;->LJIILIIL:Z

    sput-boolean v2, LX/0T4H;->LJIILJJIL:Z

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLILLLLZIIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLL:Z

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0T4M;->LIZ(LX/02LM;ZI)LX/0T4P;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    new-instance v0, LX/0T4S;

    invoke-direct {v0}, LX/0T4S;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    new-instance v0, LX/0T4Y;

    invoke-direct {v0, v3}, LX/0T4Y;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLF:LX/0T4Y;

    const/4 v0, -0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFF:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFFI:I

    const-class v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLI:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0T4Z;->LL:LX/0T4Z;

    invoke-static {v3, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLII:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0T4a;->LL:LX/0T4a;

    invoke-static {v3, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIII:LX/02zH;

    new-instance v0, LX/0T4c;

    invoke-direct {v0, v3}, LX/0T4c;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v3}, LX/0T4d;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIIL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZ:Ljava/util/List;

    new-instance v0, LX/0T4e;

    invoke-direct {v0, v3}, LX/0T4e;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJ:LX/0T4e;

    new-instance v0, LX/0P84;

    invoke-direct {v0, v3}, LX/0P84;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJIL:LX/0P84;

    return-void
.end method

.method public static eu(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Ft(LX/0T4l;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0T4l;->LJIILL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0PIh;->LJJIJIIJI(LX/0T4j;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void
.end method

.method public final Lt(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V
    .locals 14

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->E0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->I0(Z)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->E0()Z

    move-result v0

    const/4 v7, 0x0

    const-string v9, ""

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->J0(J)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    new-instance v1, LX/1SL0;

    invoke-direct {v1, v2}, LX/1SL0;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0T4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T4l;

    iput-object v1, v0, LX/0T4l;->LJJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0T4l;->LJJIIJZLJL:LX/02zD;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v9

    :cond_3
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    const/4 v11, 0x1

    invoke-static/range {v7 .. v13}, LX/0TCy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/0Pqy;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0T44;->LIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    :cond_5
    return-void

    :cond_6
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->J0(J)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    new-instance v1, LX/1SL1;

    invoke-direct {v1, v4}, LX/1SL1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0T4l;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0T4l;

    iput-object v1, v0, LX/0T4l;->LJJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0T4l;->LJJIIJZLJL:LX/02zD;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v9

    :cond_b
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/0TCy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/0Pqy;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0T44;->LIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    return-void
.end method

.method public final Mt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    return-object v0
.end method

.method public final St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    return-object v0
.end method

.method public final Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    return-object v0
.end method

.method public final Vt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    return-object v0
.end method

.method public final Yt(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v2, LX/1SKy;

    invoke-direct {v2, p0, p1}, LX/1SKy;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    const-string v1, "like_danmaku"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Lt(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    return-void
.end method

.method public final au(LX/0T4n;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_17

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0T43;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJI:LX/0PIh;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v5

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIL:LX/0T44;

    if-nez v7, :cond_2

    new-instance v7, LX/0T44;

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v7, v3, v0}, LX/0T44;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJ:LX/0T47;

    if-nez v3, :cond_4

    new-instance v3, LX/0T47;

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_3
    invoke-direct {v3, v4}, LX/0T47;-><init>(I)V

    :cond_4
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJ:LX/0T47;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJJJ:LX/0Pqy;

    invoke-virtual {v5, v2, v2, v3, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ra3(ZZLjava/lang/String;LX/0Pqy;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJI:LX/0PIh;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0PIh;->LJIJJ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0T4m;->LIZLLL()V

    :cond_5
    :goto_2
    const/4 v6, 0x1

    :goto_3
    sget-boolean v0, LX/0T5M;->LIZ:Z

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0T5M;->LIZ(LX/02LM;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Nt()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->reset()V

    :cond_7
    if-eqz v3, :cond_e

    sget-boolean v0, LX/0T5R;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iput-boolean v2, v0, LX/0T53;->LIZ:Z

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LJIIIIZZ:LX/0T5C;

    iget-boolean v0, v1, LX/0T5C;->LIZ:Z

    iput-boolean v4, v1, LX/0T5C;->LIZ:Z

    iget-object v1, v1, LX/0T5C;->LIZIZ:LX/0T4G;

    const/16 v0, 0x6a4

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJI:LX/0T5A;

    iput-boolean v4, v0, LX/0T5A;->LIZ:Z

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v0, v0, LX/0T4H;->LJII:LX/0T5B;

    iput-boolean v4, v0, LX/0T5B;->LIZ:Z

    :cond_8
    if-nez v6, :cond_a

    invoke-static {}, LX/0T43;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, LX/0T5Y;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0PIh;->LJIIZILJ(LX/039j;)V

    :cond_9
    invoke-interface {v3}, LX/0PIh;->LJI()V

    :cond_a
    sget-boolean v0, LX/0OgK;->LIZ:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/1Sie;->LLLFF:LX/1Sii;

    invoke-interface {v3, v0}, LX/0PIh;->LJJIJ(LX/0T5i;)V

    :goto_4
    new-instance v0, LX/0T65;

    invoke-direct {v0, p0}, LX/0T65;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    invoke-interface {v3, v0}, LX/0PIh;->LJJIII(LX/0T64;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJIL:LX/0P84;

    invoke-interface {v3, v0}, LX/0PIh;->LJIILIIL(LX/0P83;)V

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-boolean v0, v1, LX/0T59;->LJIIIIZZ:Z

    iput-boolean v2, v1, LX/0T59;->LJIIIIZZ:Z

    iget-object v1, v1, LX/0T59;->LJIIJJI:LX/0T4G;

    const/16 v0, 0x580

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LJFF:LX/0T59;

    new-instance v0, LX/0T6I;

    invoke-direct {v0}, LX/0T6I;-><init>()V

    iput-object v0, v1, LX/0T59;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LIZLLL:LX/0T53;

    new-instance v0, LX/0T6K;

    invoke-direct {v0, v3}, LX/0T6K;-><init>(LX/0PIh;)V

    iput-object v0, v1, LX/0T53;->LJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x451

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v1, v0, LX/0T4H;->LIZLLL:LX/0T53;

    new-instance v0, LX/0T6M;

    invoke-direct {v0}, LX/0T6M;-><init>()V

    iput-object v0, v1, LX/0T53;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0T53;->LJIILJJIL:LX/0T4G;

    const/16 v0, 0x44e

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v2, v0, LX/0T4H;->LJIIIZ:LX/0T5D;

    new-instance v1, LX/0T6N;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0T6N;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;)V

    iput-object v1, v2, LX/0T5D;->LIZIZ:LX/03Js;

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v2, v0, LX/0T4H;->LJIIIZ:LX/0T5D;

    new-instance v1, LX/0T6P;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0T6P;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;)V

    iput-object v1, v2, LX/0T5D;->LIZ:LX/03Js;

    invoke-interface {v3}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iget-object v2, v0, LX/0T4H;->LJIIIZ:LX/0T5D;

    new-instance v1, LX/0T6R;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0T6R;-><init>(Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;)V

    iput-object v1, v2, LX/0T5D;->LIZJ:LX/03Js;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v1, 0x3e8

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, LX/0T4n;->LJ(LX/0PIh;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v1, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0T4U;->LIZJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    invoke-virtual {v0, v3, v4}, LX/0T4S;->LIZ(LX/0PIh;Z)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v4, v0, LX/0T4S;->LIZLLL:LX/0T4V;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIILL()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0T4V;->LIZ(F)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIILIIL()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    iput v2, v4, LX/0T4V;->LIZIZ:I

    iget-object v1, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6h;

    invoke-direct {v0, v2}, LX/0T6h;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v4, LX/0T4V;->LIZJ:Landroid/graphics/Typeface;

    iget-object v1, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6i;

    invoke-direct {v0, v2}, LX/0T6i;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v1, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6j;

    invoke-direct {v0, v2}, LX/0T6j;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    iget-object v1, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    new-instance v0, LX/0T6k;

    invoke-direct {v0, v2}, LX/0T6k;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0T4V;->LIZLLL:LX/0T4S;

    invoke-static {v0}, LX/0T4S;->LIZJ(LX/0T4S;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v2, v0, LX/0T4S;->LJ:LX/0T4W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_7
    iget v0, v2, LX/0T4W;->LIZ:I

    if-eq v1, v0, :cond_b

    iput v1, v2, LX/0T4W;->LIZ:I

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_8
    iget v0, v2, LX/0T4W;->LIZIZ:I

    if-eq v1, v0, :cond_c

    iput v1, v2, LX/0T4W;->LIZIZ:I

    iget-object v0, v2, LX/0T4W;->LJ:LX/0T4S;

    invoke-virtual {v0}, LX/0T4S;->LIZLLL()V

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0T4W;->LIZ(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v4, v0, LX/0T4S;->LIZJ:LX/0T4U;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0T4U;->LIZ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJ()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_d

    iput v2, v4, LX/0T4U;->LJ:F

    iget-object v1, v4, LX/0T4U;->LJI:LX/0T4S;

    new-instance v0, LX/0T6l;

    invoke-direct {v0, v2}, LX/0T6l;-><init>(F)V

    invoke-virtual {v1, v0}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJJI()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0T4U;->LIZIZ(F)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/DanmakuMoveDurationSetting;->getDuration()J

    move-result-wide v0

    iput-wide v0, v4, LX/0T4U;->LIZIZ:J

    iget-object v0, v4, LX/0T4U;->LJI:LX/0T4S;

    invoke-virtual {v0}, LX/0T4S;->LIZLLL()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    :cond_e
    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    const/high16 v2, -0x1000000

    goto :goto_6

    :cond_12
    const/4 v2, -0x1

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/0T5d;->LLLFF:LX/0T5j;

    invoke-interface {v3, v0}, LX/0PIh;->LJJIJ(LX/0T5i;)V

    goto/16 :goto_4

    :cond_14
    move-object v3, v1

    goto/16 :goto_1

    :cond_15
    move-object v3, v1

    goto/16 :goto_2

    :cond_16
    move-object v0, v1

    goto/16 :goto_0

    :cond_17
    sget-boolean v0, LX/0T4x;->LIZ:Z

    if-eqz v0, :cond_18

    new-instance v3, LX/0PIi;

    invoke-direct {v3}, LX/0PIi;-><init>()V

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_18
    new-instance v3, LX/0T4y;

    invoke-direct {v3}, LX/0T4y;-><init>()V

    goto :goto_9
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0ab0

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1f06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0T4n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a5e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIILIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0T4n;->getCurrentDanmakuController()LX/0PIh;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0T4n;->LJ(LX/0PIh;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    invoke-virtual {v0, v1, v2}, LX/0T4S;->LIZ(LX/0PIh;Z)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v1, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0T4U;->LIZJ(Z)V

    :cond_2
    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLL:Z

    sget-boolean v0, LX/0T4i;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0T4M;->LIZ(LX/02LM;ZI)LX/0T4P;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZ:LX/0T4P;

    return-void
.end method

.method public final du(LX/0T4o;)V
    .locals 5

    iget-boolean v0, p1, LX/0T4o;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    const/16 v1, 0x3e8

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PIh;->LJIILJJIL(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0PIh;->LJIIIIZZ(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, LX/0T4o;->LIZ:LX/0TD2;

    sget-object v1, LX/0Pr2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v2, :cond_5

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LJZ(J)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJJIJIIJI(LX/0T4j;)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v2, :cond_5

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LIZIZ(J)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZJ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJIL(LX/0T4j;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIZZ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/0T6m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v2, :cond_c

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LIZIZ(J)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->ab3(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZJ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJIL(LX/0T4j;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->pause()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v2, :cond_e

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0PIh;->LJZ(J)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v2, :cond_f

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LJZ(J)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0PIh;->pause()V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v1, v0, LX/0T4S;->LJ:LX/0T4W;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0T4W;->LIZ(F)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJZIJLIL:LX/0T4S;

    iget-object v4, v0, LX/0T4S;->LJ:LX/0T4W;

    iget v3, v4, LX/0T4W;->LIZJ:F

    iget v2, p1, LX/0T4o;->LIZLLL:F

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_11

    cmpg-float v0, v3, v1

    if-lez v0, :cond_11

    invoke-virtual {v4, v2}, LX/0T4W;->LIZ(F)V

    return-void

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/0T4f;

    invoke-direct {v1, p0}, LX/0T4f;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    const-string v0, "event_on_page_pause"

    invoke-static {p0, v0, v1}, LX/092r;->LIZJ(LX/077g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0T4g;

    invoke-direct {v1, p0}, LX/0T4g;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    const-string v0, "event_on_page_resume"

    invoke-static {p0, v0, v1}, LX/092r;->LIZJ(LX/077g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fu(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V
    .locals 4

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3ea

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final gm2(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_3

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0}, LX/08dB;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->stop()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->reset()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final gu()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIILIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    :goto_3
    add-int/2addr v3, v0

    add-int/2addr v3, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v4, v0

    :cond_1
    add-int/2addr v2, v4

    add-int/2addr v2, v1

    if-nez v3, :cond_7

    if-nez v2, :cond_7

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0T4u;

    invoke-direct {v0, p0, v3, v2}, LX/0T4u;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    sget-boolean v0, LX/0T4i;->LIZ:Z

    sget-boolean v0, LX/0T4i;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDanmakuItemDelete(LX/0T4p;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/0T4p;->LIZ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Oa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3ec

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0T44;->LIZLLL(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final onDanmakuItemDigg(LX/0T4r;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/0T4r;->LIZ:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Oa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Lt(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    :cond_1
    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    sget-boolean v0, LX/0T4i;->LIZ:Z

    sget-boolean v0, LX/0T4i;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onHostPause()V
    .locals 1

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0}, LX/0TSv;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    invoke-static {v0}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onHostResume()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v1, "report_type"

    const-string v0, "one_liner"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "object_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "owner_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "half_screen_height"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->report(Landroid/app/Activity;Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJI:Z

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIIJIL:Z

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJJIL:Landroid/os/Bundle;

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public final onLandscapeModeExit(LX/0T4s;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0T4s;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T43;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e8

    invoke-interface {v1, v0, v2}, LX/0PIh;->LJIILJJIL(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v15, p0

    invoke-super {v15, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a1f06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0T4n;

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    new-instance v0, LX/0P8B;

    invoke-direct {v0, v15}, LX/0P8B;-><init>(Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;)V

    invoke-static {v0}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZLLLI:Z

    if-nez v0, :cond_3

    invoke-virtual {v15}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getDanmakuDiggMessage()Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;->danmakuId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v15}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getDanmakuDiggMessage()Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;->danmakuOffset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v5, LX/0nn0;

    invoke-direct {v5, v15}, LX/0nn0;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T44;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0TDe;

    iget-wide v7, v0, LX/0TDe;->LIZ:J

    iget-wide v0, v0, LX/0TDe;->LIZIZ:J

    cmp-long v10, v12, v0

    if-gez v10, :cond_0

    cmp-long v0, v7, v12

    if-gtz v0, :cond_0

    :goto_2
    check-cast v9, LX/0TDe;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0TDe;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v4, :cond_1

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0TDe;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJL:LX/0T3s;

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    iget-object v1, v4, LX/0T44;->LJIIJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/repo/DanmakuApi;->LIZ:Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;

    invoke-interface {v0, v1, v6}, Lcom/ss/android/ugc/aweme/repo/DanmakuApi$RetrofitApi;->getDanmaku(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    sget-object v0, LX/0V4I;->LL:LX/0V4I;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1M5U;

    invoke-direct {v0, v2, v5}, LX/1M5U;-><init>(LX/0T3s;LX/0nn0;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/0T44;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    iput-boolean v3, v15, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLILZLLLI:Z

    :cond_3
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v16

    sget-object v17, LX/0T4v;->LL:LX/0T4v;

    const/16 v18, 0x0

    new-instance v19, LX/0T4w;

    invoke-direct/range {v19 .. v19}, LX/0T4w;-><init>()V

    const/16 v20, 0x6

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v16

    sget-object v17, LX/0T52;->LL:LX/0T52;

    new-instance v19, LX/0T54;

    invoke-direct/range {v19 .. v19}, LX/0T54;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v16

    sget-object v17, LX/0T55;->LL:LX/0T55;

    new-instance v19, LX/0T58;

    invoke-direct/range {v19 .. v19}, LX/0T58;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v16

    sget-object v17, LX/0T5E;->LL:LX/0T5E;

    new-instance v19, LX/0P8C;

    invoke-direct/range {v19 .. v19}, LX/0P8C;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v16

    sget-object v17, LX/0T5K;->LL:LX/0T5K;

    new-instance v19, LX/0P8D;

    invoke-direct/range {v19 .. v19}, LX/0P8D;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Vt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    move-result-object v16

    sget-object v17, LX/0T5O;->LL:LX/0T5O;

    new-instance v19, LX/0T5P;

    invoke-direct/range {v19 .. v19}, LX/0T5P;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v16

    sget-object v17, LX/0T5Q;->LL:LX/0T5Q;

    new-instance v19, LX/0T5S;

    invoke-direct/range {v19 .. v19}, LX/0T5S;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v16

    sget-object v17, LX/0T5T;->LL:LX/0T5T;

    new-instance v19, LX/0T5a;

    invoke-direct/range {v19 .. v19}, LX/0T5a;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v16

    sget-object v17, LX/0T5e;->LL:LX/0T5e;

    new-instance v19, LX/0T5h;

    invoke-direct/range {v19 .. v19}, LX/0T5h;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v16

    sget-object v17, LX/0T5o;->LL:LX/0T5o;

    new-instance v19, LX/0T5q;

    invoke-direct/range {v19 .. v19}, LX/0T5q;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v16

    sget-object v17, LX/0T5v;->LL:LX/0T5v;

    new-instance v19, LX/0T5y;

    invoke-direct/range {v19 .. v19}, LX/0T5y;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v16

    sget-object v17, LX/0T5z;->LL:LX/0T5z;

    new-instance v19, LX/0T63;

    invoke-direct/range {v19 .. v19}, LX/0T63;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T67;->LL:LX/0T67;

    new-instance v19, LX/0T68;

    invoke-direct/range {v19 .. v19}, LX/0T68;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T69;->LL:LX/0T69;

    new-instance v19, LX/0T6B;

    invoke-direct/range {v19 .. v19}, LX/0T6B;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T6C;->LL:LX/0T6C;

    new-instance v19, LX/0T6D;

    invoke-direct/range {v19 .. v19}, LX/0T6D;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T6F;->LL:LX/0T6F;

    new-instance v19, LX/0T6G;

    invoke-direct/range {v19 .. v19}, LX/0T6G;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T6H;->LL:LX/0T6H;

    new-instance v19, LX/0T6J;

    invoke-direct/range {v19 .. v19}, LX/0T6J;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T6O;->LL:LX/0T6O;

    new-instance v19, LX/0T6Q;

    invoke-direct/range {v19 .. v19}, LX/0T6Q;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T6T;->LL:LX/0T6T;

    new-instance v19, LX/0T6U;

    invoke-direct/range {v19 .. v19}, LX/0T6U;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T6W;->LL:LX/0T6W;

    new-instance v19, LX/0T6X;

    invoke-direct/range {v19 .. v19}, LX/0T6X;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v16

    sget-object v17, LX/0T6a;->LL:LX/0T6a;

    new-instance v19, LX/0T6b;

    invoke-direct/range {v19 .. v19}, LX/0T6b;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v16

    sget-object v17, LX/0T6e;->LL:LX/0T6e;

    new-instance v19, LX/0T6f;

    invoke-direct/range {v19 .. v19}, LX/0T6f;-><init>()V

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_5
    move-object v9, v14

    goto/16 :goto_2

    :cond_6
    move-object v0, v14

    goto/16 :goto_1

    :cond_7
    move-object v6, v14

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x494e35d0    # 844637.0f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->stop()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLJ:LX/0T4e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/0T4i;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
