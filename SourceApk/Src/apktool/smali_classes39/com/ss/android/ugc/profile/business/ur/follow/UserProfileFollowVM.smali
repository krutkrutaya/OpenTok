.class public final Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1M9T;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/06ZR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06ZR<",
            "LX/1MA1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:LX/0KQK;

.field public LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/03SV;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1MC2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MA4;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LL:LX/06ZR;

    new-instance v3, LX/055q;

    const-class v2, LX/0KzB;

    new-instance v1, LX/08ur;

    const-string v0, "root_data"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJI:LX/055q;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLIL:LX/03SV;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v0, LX/1MC2;->LOADING:LX/1MC2;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static Na3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 5

    if-eqz p2, :cond_1

    const/4 v4, 0x1

    if-ne p0, v4, :cond_1

    invoke-static {p1}, LX/05hS;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "follow_status"

    const-string v3, "is_cheated_follow"

    const-string p0, "follow"

    if-eqz v0, :cond_2

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, p3}, LX/0E2L;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    const-string v1, "draw_ad"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isCheating()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "homepage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, p3}, LX/0E2L;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    const-string v1, "homepage_ad"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isCheating()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    return-void
.end method

.method public static Pa3(I)V
    .locals 2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "is_follow"

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_punish_pop"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static Sa3(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getFollowToastType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "suspend"

    :goto_0
    const-string v0, "show_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_punish_pop"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "ban"

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/1MBi;)V
    .locals 3

    sget-object v0, LX/1MBi;->LOGIN:LX/1MBi;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/1MBi;->BLOCK:LX/1MBi;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x1

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1MBi;->BAN:LX/1MBi;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x2

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getFollowToastType()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    if-ne v0, v1, :cond_4

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v0, LX/1MBi;->DOUBLE_CANCEL:LX/1MBi;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    sget-object v0, LX/1MBi;->REQUESTED:LX/1MBi;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3()LX/0KzG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KzB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzB;->LLJJJJJIL:LX/0KzG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ma3()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJLIIIJLLLLLLLZ:LX/0KQK;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0KQK;->isFromLive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0KQK;->fromLiveModule:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_room_id"

    iget-object v0, v4, LX/0KQK;->fromRoomId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_anchor_id"

    iget-object v0, v4, LX/0KQK;->fromAnchorId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "room_request_id"

    iget-object v0, v4, LX/0KQK;->roomRequestId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_user_id"

    iget-object v0, v4, LX/0KQK;->pageUserId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_live_module"

    iget-object v0, v4, LX/0KQK;->fromLiveModule:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from_merge"

    iget-object v0, v4, LX/0KQK;->enterFromMerge:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    iget-object v0, v4, LX/0KQK;->enterMethod:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    iget-object v0, v4, LX/0KQK;->actionType:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_personal_detail_follow"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final Oa3(LX/1MC2;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 45

    const-string v44, "story_type"

    const-string v43, "is_private"

    const-string v42, "follow_type"

    const-string v41, "single"

    const-string v40, "is_social_expression_post"

    const-string v11, "scan_external"

    const/4 v1, 0x4

    move-object/from16 v6, p2

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_58

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIIJJI(I)Z

    move-result v2

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_57

    iget-object v9, v0, LX/1MBj;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/1MBj;->LIZIZ:Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_55

    iget-object v13, v0, LX/1MBj;->LIZJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/1MBj;->LIZLLL:Ljava/lang/String;

    move-object/from16 v39, v0

    :goto_4
    const-string v22, "general_search"

    move-object/from16 v5, p6

    if-eqz v5, :cond_53

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_53

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/0KzG;->LLJJJIL:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v29, p3

    move-object/from16 v7, p1

    move-object/from16 v33, p5

    if-nez v0, :cond_65

    invoke-static/range {v35 .. v35}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v26, "has_small_window"

    const-string v24, "now_type"

    const-string v16, "search_for_you_list"

    const-string v34, "relation_type"

    const-string v25, "follow_button"

    const-string v38, "to_user_id"

    const-string v28, "universal_rank"

    const-string v21, "story"

    const-string v20, "post"

    const-string v27, "rec_type"

    const-string v17, "search_result"

    const-string v32, "Profile_UserProfileFollowVM"

    const-string v12, "request_id"

    const-string v37, "enter_from"

    const-string v23, "previous_page"

    const-string v31, "others_homepage"

    const-string v10, "follow"

    const-string v19, "tab_name"

    const-string v18, "enter_position"

    const-string v30, ""

    move-object/from16 v4, p9

    if-nez v0, :cond_1d

    if-nez v2, :cond_1d

    const/4 v0, 0x7

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v0, "anchor_id"

    invoke-direct {v14, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v11, v2

    new-instance v15, Lkotlin/Pair;

    const-string v14, "room_id"

    move-object/from16 v0, v35

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v15, v11, v0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v15, "host"

    :goto_7
    new-instance v14, Lkotlin/Pair;

    const-string v36, "user_type"

    move-object/from16 v0, v36

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v14, v11, v0

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v14, v31

    move-object/from16 v0, v37

    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v15, v11, v0

    new-instance v15, Lkotlin/Pair;

    const-string v14, "live"

    move-object/from16 v0, v23

    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v15, v11, v0

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    :goto_8
    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v38

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v14, v11, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x6

    aput-object v0, v11, v14

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v10, v11}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    move-object/from16 v0, v31

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v11, v13}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    move-object/from16 v0, v35

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v10, LX/0IQL;

    invoke-direct {v10}, LX/0IQL;-><init>()V

    const-string v13, "live_aud"

    move-object/from16 v0, v37

    invoke-virtual {v10, v0, v13}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v9}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :goto_9
    const-string v0, "user_id"

    invoke-virtual {v10, v0, v9}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v36

    move-object/from16 v0, v39

    invoke-virtual {v10, v9, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_19

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_a
    move-object/from16 v0, v18

    invoke-virtual {v10, v0, v9}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_18

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v9}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, v10}, LX/0AVL;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v7, v5, v10}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v7, :cond_2

    if-eqz v1, :cond_2

    move-object/from16 v0, v28

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v11}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :goto_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v9

    new-instance v0, LX/0lvx;

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v38, 0x0

    const-string v39, "homepage_ad"

    const-string v40, "user_click"

    const-string v41, "follow_button"

    const/16 v42, 0x22

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v42}, LX/0lvx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZ(LX/0lvx;)V

    if-nez v3, :cond_65

    invoke-static/range {v35 .. v35}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v6}, LX/0L0w;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0AVQ;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v3, v5, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_16

    iget-object v14, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v14, :cond_16

    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    invoke-virtual {v14}, LX/1MBf;->getRecType()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const/4 v3, 0x0

    move-object/from16 v0, v27

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v11, v3

    invoke-virtual {v14}, LX/1MBf;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v0, v34

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v11, v0

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    :goto_e
    new-instance v10, LX/1MVp;

    invoke-direct {v10}, LX/1MVp;-><init>()V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "!liveRoomId "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v32

    invoke-static {v0, v9}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0APG;->LIZ:LX/0APG;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v10, LX/1MVp;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v10, LX/1MVp;->LJJLIIIJ:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/1MVp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v10, LX/1MVp;->LJJLIIIJJIZ:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v10, LX/1MVp;->LJJLIIIJL:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v14

    :goto_11
    move-object/from16 v0, v30

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v10, LX/1MVp;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object v13, v10, LX/1MVp;->LJJLL:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_f

    const/4 v0, 0x1

    :goto_13
    iput v0, v10, LX/1MVp;->LJLI:I

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v10, LX/0ADm;->LJJJLL:I

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    iput-object v0, v10, LX/0ADm;->LJJJZ:Ljava/lang/String;

    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v21, v20

    :cond_3
    move-object/from16 v0, v21

    iput-object v0, v10, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_c

    :goto_16
    iput v0, v10, LX/0ADm;->LJJLI:I

    invoke-static {v7}, LX/0ANz;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v10, LX/0ADm;->LJJL:I

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelationRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    move-result-object v0

    :goto_17
    iput-object v0, v10, LX/1MVp;->LJLIIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    :goto_18
    iput-object v0, v10, LX/1MVp;->LJLIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    invoke-static {v7, v12}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    iget-object v12, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v12, v22

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v12, v16

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "0"

    :goto_19
    iput-object v0, v10, LX/0ADm;->LJJ:Ljava/lang/String;

    sget-object v13, LX/095m;->LIZ:LX/096C;

    const-string v0, "tab_cnt"

    move-object/from16 v12, p7

    invoke-virtual {v10, v0, v12, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v12, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJIL:Ljava/lang/String;

    const-string v0, "source_page"

    invoke-virtual {v10, v0, v12, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v10, v11}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v11, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJJ:Ljava/lang/String;

    const-string v0, "now_card_type"

    invoke-virtual {v10, v0, v11, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v11, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "is_now_clear"

    invoke-virtual {v10, v0, v11, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v11, v24

    invoke-virtual {v10, v11, v0, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    move-object/from16 v11, v26

    invoke-virtual {v10, v0, v11}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {v6}, LX/08H1;->LJJII(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "to_user_type"

    invoke-virtual {v10, v0, v11, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    move-object/from16 v11, v27

    invoke-virtual {v10, v11, v0, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v11

    :goto_1c
    const-string v0, "relation_tag"

    invoke-virtual {v10, v11, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v11

    :goto_1d
    const-string v0, "is_inspiration_added"

    invoke-virtual {v10, v11, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v11

    :goto_1e
    const-string v0, "is_photo_text_added"

    invoke-virtual {v10, v11, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-wide v11, LX/0KQF;->LIZIZ:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v0, "profile_entrance_id"

    invoke-virtual {v10, v0, v11, v13}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJL:Ljava/util/Map;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v11, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_4
    const/4 v11, 0x0

    goto :goto_1e

    :cond_5
    const/4 v11, 0x0

    goto :goto_1d

    :cond_6
    const/4 v11, -0x1

    goto :goto_1c

    :cond_7
    const/4 v0, 0x0

    goto :goto_1b

    :cond_8
    const/4 v0, 0x1

    goto :goto_1a

    :cond_9
    const-string v0, "1"

    goto/16 :goto_19

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_10
    if-nez v33, :cond_12

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_12

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_12
    move-object/from16 v0, v33

    goto/16 :goto_12

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_16
    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_e

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_1c
    const-string v15, "aud"

    goto/16 :goto_7

    :cond_1d
    const-string v36, "homepage_ad"

    if-nez v2, :cond_21

    if-nez p4, :cond_1e

    invoke-static {v7}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1e
    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v13

    const/4 v9, 0x0

    move-object/from16 v0, v29

    invoke-interface {v13, v0, v7, v9}, LX/0E2L;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    :cond_1f
    move-object/from16 v0, v36

    invoke-static {v0, v10, v9}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v9

    move-object/from16 v0, v36

    invoke-static {v7, v0, v10}, LX/05hS;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v9, v0

    :cond_20
    invoke-virtual {v9}, LX/05hD;->LJIIIZ()V

    :cond_21
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    move-object/from16 v0, v37

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v33

    invoke-virtual {v9, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v2, :cond_26

    iget-object v12, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "share_user_info_card"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v12, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "homepage_now"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_22
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v12, v41

    goto :goto_20

    :cond_23
    const-string v12, "mutual"

    :goto_20
    move-object/from16 v0, v42

    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v12, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v12

    const/4 v0, 0x1

    if-ne v12, v0, :cond_24

    goto :goto_21

    :cond_24
    const/4 v0, 0x0

    goto :goto_22

    :goto_21
    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_25

    const/4 v12, 0x1

    goto :goto_23

    :cond_25
    const/4 v12, 0x0

    goto :goto_23

    :cond_26
    if-nez v2, :cond_27

    goto :goto_24

    :goto_23
    move-object/from16 v0, v43

    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_24
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    if-eqz v6, :cond_28

    goto :goto_25

    :cond_28
    const/4 v0, 0x0

    goto :goto_26

    :goto_25
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialInfo()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v0, v9}, LX/0AVL;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v7, :cond_29

    goto :goto_27

    :cond_29
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/1MBf;->isSocialExpressionPost()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_28

    :cond_2a
    const/4 v0, 0x0

    goto :goto_28

    :goto_27
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    :goto_28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v40

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v11, v21

    goto :goto_29

    :cond_2c
    move-object/from16 v11, v20

    goto :goto_29

    :cond_2d
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/1MBf;->getStoryType()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2e

    :goto_29
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v44

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v7, v5, v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v7, :cond_2f

    if-eqz v1, :cond_51

    move-object/from16 v0, v28

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3c
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_51

    :cond_2f
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isRecBigCardFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_51

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :goto_2a
    invoke-static {v9, v7}, LX/0C5O;->LJI(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-nez v2, :cond_30

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "!isFollowed "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v32

    invoke-static {v0, v11}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    move-object/from16 v0, v31

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v11}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :cond_30
    const-string v14, "follow_cancel"

    if-nez v2, :cond_39

    if-nez v3, :cond_39

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_31
    :goto_2c
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v9, v17

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v9, v22

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v9, v16

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_32
    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v41, v30

    :cond_33
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    new-instance v12, LX/1BHr;

    if-eqz v2, :cond_38

    const-string v11, "search_follow_cancel"

    :goto_2d
    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_35

    :cond_34
    move-object/from16 v10, v30

    :cond_35
    iget-object v9, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    iget-object v9, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_36

    move-object/from16 v9, v30

    :cond_36
    move-object/from16 v0, v41

    invoke-direct {v12, v11, v10, v9, v0}, LX/1BHr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v12}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZIZ(LX/1BHr;)V

    :cond_37
    if-nez v2, :cond_65

    goto/16 :goto_d

    :cond_38
    const-string v11, "search_follow"

    goto :goto_2d

    :cond_39
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "isFollowed "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRequested "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v32

    invoke-static {v0, v9}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_4d

    iget-object v12, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v12, :cond_4d

    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    invoke-virtual {v12}, LX/1MBf;->getRecType()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v0, v27

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v9, v11, v0

    invoke-virtual {v12}, LX/1MBf;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v0, v34

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v11, v0

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    :goto_2e
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/1MBf;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3b

    :cond_3a
    move-object/from16 v13, v25

    :cond_3b
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/1MBf;->getSceneType()LX/0AS5;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3d

    :cond_3c
    move-object/from16 v12, v30

    :cond_3d
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :goto_2f
    sget-object v10, LX/063x;->LIZ:LX/063z;

    move-object/from16 v0, v38

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v9, v31

    move-object/from16 v0, v37

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v11, v0, v13, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v9, v8, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6}, LX/0L0w;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0AVQ;->getType()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v42

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v9, "scene_id"

    const-string v0, "1007"

    invoke-virtual {v11, v9, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_4b

    const/4 v9, 0x1

    :goto_30
    move-object/from16 v0, v43

    invoke-virtual {v11, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    xor-int/lit8 v9, v3, 0x1

    const-string v0, "cancel_type"

    invoke-virtual {v11, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_4a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_4a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    :goto_31
    move-object/from16 v0, v24

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_49

    invoke-static {v7}, LX/1MXP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v9

    :goto_32
    move-object/from16 v0, v26

    invoke-virtual {v11, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v9, "is_landscape_screen"

    move-object/from16 v0, v29

    invoke-static {v0, v7}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v11, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "scene_type"

    invoke-virtual {v11, v0, v12, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :goto_33
    const-string v0, "author_id"

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v9

    :goto_34
    const-string v0, "group_id"

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v15}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v6}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v4, :cond_46

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_35
    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_45

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_36
    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x0

    invoke-static {v11, v7, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string v0, "origin_event_name"

    invoke-virtual {v11, v0, v14, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v11, v7}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/063X;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_44

    iget-object v11, v0, LX/1MBj;->LJFF:LX/1MBf;

    :goto_37
    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    :goto_38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v40

    invoke-virtual {v10, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v9, v21

    :goto_39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v44

    invoke-virtual {v10, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v7, v5, v10}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v7, :cond_3f

    if-eqz v1, :cond_3f

    move-object/from16 v0, v28

    invoke-virtual {v10, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_40
    move-object/from16 v9, v20

    goto :goto_39

    :cond_41
    if-eqz v11, :cond_3e

    invoke-virtual {v11}, LX/1MBf;->getStoryType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3e

    goto :goto_39

    :cond_42
    if-eqz v11, :cond_43

    invoke-virtual {v11}, LX/1MBf;->isSocialExpressionPost()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_38

    :cond_43
    const/4 v0, 0x0

    goto :goto_38

    :cond_44
    const/4 v11, 0x0

    goto :goto_37

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_36

    :cond_46
    const/4 v9, 0x0

    goto/16 :goto_35

    :cond_47
    const/4 v9, 0x0

    goto/16 :goto_34

    :cond_48
    const/4 v9, 0x0

    goto/16 :goto_33

    :cond_49
    const/4 v9, 0x1

    goto/16 :goto_32

    :cond_4a
    const/4 v9, 0x0

    goto/16 :goto_31

    :cond_4b
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_4c
    const/4 v9, 0x0

    goto/16 :goto_2f

    :cond_4d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    goto/16 :goto_2e

    :cond_4e
    iget-object v0, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v14, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_31

    if-eqz p4, :cond_31

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v9

    move-object/from16 v0, v29

    invoke-interface {v9, v0, v7}, LX/0E2L;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    :goto_3b
    move-object/from16 v0, v36

    invoke-static {v0, v14, v9}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    goto/16 :goto_2c

    :cond_4f
    const/4 v9, 0x0

    goto :goto_3b

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_51
    :goto_3c
    const/4 v12, 0x0

    goto/16 :goto_2a

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_54
    const/16 v39, 0x0

    goto/16 :goto_4

    :cond_55
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_56
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_57
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_58
    const/4 v3, 0x0

    if-nez v6, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_59
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v7, v5, v10}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v7, :cond_5a

    if-eqz v1, :cond_5a

    move-object/from16 v0, v28

    invoke-virtual {v10, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-static {v6}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5b
    invoke-virtual {v10, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    if-eqz v29, :cond_63

    invoke-static/range {v29 .. v29}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_3d
    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->getDetailMobMaps(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v10, v5, v0}, LX/0APG;->appendDetailParams(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Sg;

    if-eqz v4, :cond_5f

    const-string v9, "is_from_push"

    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5e

    invoke-virtual {v11, v0, v9}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "push_type"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    move-object/from16 v0, v30

    :cond_5c
    invoke-virtual {v11, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "push_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5d

    move-object/from16 v0, v30

    :cond_5d
    invoke-virtual {v11, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_60

    :cond_5f
    move-object/from16 v0, v30

    :cond_60
    move-object/from16 v1, v18

    invoke-virtual {v11, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_61

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object/from16 v30, v0

    :cond_61
    move-object/from16 v1, v19

    move-object/from16 v0, v30

    invoke-virtual {v11, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_62

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_62

    iput-object v0, v10, LX/1MVp;->LJJLIIIJ:Ljava/lang/String;

    :cond_62
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_3d

    :cond_64
    invoke-virtual {v10}, LX/08Sg;->LJIILJJIL()V

    :cond_65
    move-object v0, v8

    move v1, v2

    move v2, v3

    move-object v3, v7

    move-object v4, v6

    move-object v5, v5

    move-object/from16 v6, v33

    move-object/from16 v7, v29

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Ra3(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public final Ra3(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 15

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1MBj;->LJII:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_6

    sget-object v6, LX/0AUP;->PROFILE_FOLLOW_CANCEL:LX/0AUP;

    :goto_1
    if-eqz p2, :cond_0

    sget-object v6, LX/0AUP;->PROFILE_FOLLOW_CANCEL:LX/0AUP;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    :goto_2
    const/4 v11, 0x1

    const/4 v2, 0x0

    move-object/from16 v12, p3

    if-nez v0, :cond_b

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v5

    :goto_3
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/05AF;->getMatchedFriendStructTrack()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_3
    return-void

    :cond_4
    move-object v5, v7

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_2

    :cond_6
    sget-object v6, LX/0AUP;->PROFILE_FOLLOW:LX/0AUP;

    goto :goto_1

    :cond_7
    move-object v3, v7

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/05AF;->isCard()Z

    move-result v0

    if-ne v0, v11, :cond_18

    new-instance v4, LX/0AS4;

    invoke-direct {v4, v2}, LX/0AS4;-><init>(I)V

    invoke-virtual {v5}, LX/05AF;->getExtraSceneType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AS4;->LJJJ(Ljava/lang/String;)LX/0AS5;

    move-result-object v1

    invoke-virtual {v5}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-virtual {v4, v10}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v6, v4, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    iput-object v1, v4, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v4}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v4, v12}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4, v8}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v5}, LX/05AF;->getMatchedFriendStructTrack()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AS4;->LJJJIL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    invoke-virtual {v5}, LX/05AF;->isBigCard()Z

    move-result v0

    iput-boolean v0, v4, LX/0AS4;->LJLJJI:Z

    if-eqz v3, :cond_a

    iput-object v3, v4, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/0TkC;->LIZ()I

    move-result v0

    iput v0, v4, LX/0AS4;->LJLLLLLL:I

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1MBf;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v4, :cond_18

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v2}, LX/0AS4;-><init>(I)V

    iput-object v6, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, v4}, LX/0AS4;->LJJJJZI(LX/1MBf;)V

    invoke-virtual {v4}, LX/1MBf;->getSceneType()LX/0AS5;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v1, v12}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1MBj;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1MBj;->LJI:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1MBf;->isNowClear()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    iput-object v0, v1, LX/0AS4;->LJLLL:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/1MXP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_11
    iput v11, v1, LX/0AS4;->LJLLLL:I

    invoke-virtual {v4}, LX/1MBf;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->isNewMaF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_12
    invoke-virtual {v1, v7, v2}, LX/0AS4;->LJJJI(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v8}, LX/0Fod;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Cnk;

    move-result-object v0

    invoke-static {v0}, LX/0Fod;->LJIIIIZZ(LX/0Cnk;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LJZI:Ljava/util/Map;

    invoke-virtual {v4}, LX/1MBf;->getHasMLBBBadge()Z

    move-result v0

    iput v0, v1, LX/0AS4;->LJZ:I

    if-nez v3, :cond_15

    if-eqz v9, :cond_13

    :goto_5
    iput-object v9, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_13
    invoke-static {}, LX/0TkC;->LIZ()I

    move-result v0

    iput v0, v1, LX/0AS4;->LJLLLLLL:I

    invoke-virtual {v4}, LX/1MBf;->getShowRelationLabel()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LLI:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/1MBf;->isBigCard()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/1MBf;->isBigCard()Z

    move-result v0

    iput-boolean v0, v1, LX/0AS4;->LJLJJI:Z

    :cond_14
    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_15
    move-object v9, v3

    goto :goto_5

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1MBf;->getPosition()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_17
    move-object v0, v7

    goto :goto_4

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/1MBj;->LJII:Ljava/lang/String;

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0KzG;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_1d

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    goto :goto_7

    :cond_19
    move-object v1, v7

    goto :goto_6

    :goto_7
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v13

    goto :goto_8

    :catchall_1
    move-exception v13

    move-object v14, v4

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v13}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v14

    :goto_9
    const-string v0, "scene_type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v3, LX/0AS4;

    invoke-direct {v3, v2}, LX/0AS4;-><init>(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->La3()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v3, v7}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v6, v3, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v3, v8}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v1, :cond_1b

    iput-object v1, v3, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    invoke-virtual {v3, v5}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_1d
    invoke-static {v7, v10, v7}, LX/0JCD;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa3

    if-eq v1, v0, :cond_1e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa4

    if-ne v1, v0, :cond_25

    :cond_1e
    sget-object v4, LX/0AS5;->CARD:LX/0AS5;

    :goto_b
    sget-object v1, LX/0AWt;->LIZIZ:LX/0AWt;

    new-instance v0, LX/0AS4;

    invoke-direct {v0, v2}, LX/0AS4;-><init>(I)V

    invoke-virtual {v0, v10}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v4, v0, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v0}, LX/0AS4;->LJJJJLI()V

    iput-object v6, v0, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v0, v12}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v11, :cond_1f

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    :cond_1f
    :goto_c
    invoke-virtual {v0, v8}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-nez v3, :cond_23

    if-nez v9, :cond_20

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    :cond_20
    :goto_d
    iput-object v9, v0, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_21
    iput-boolean v11, v0, LX/0AS4;->LJLJJI:Z

    invoke-virtual {v1, v12, v0}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AS4;

    invoke-virtual {v0}, LX/0AS4;->LJJJJI()V

    :cond_22
    return-void

    :cond_23
    move-object v9, v3

    goto :goto_d

    :cond_24
    move-object v8, v7

    goto :goto_c

    :cond_25
    const/4 v11, 0x0

    sget-object v4, LX/0AS5;->ITEM:LX/0AS5;

    goto :goto_b
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1M9T;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1M9T;-><init>(I)V

    return-object v1
.end method
