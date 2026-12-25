.class public final Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;
.super Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1OlQ;
.implements LX/1On2;
.implements LX/1KTU;


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:LX/1OnP;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0P9W;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/17Vs;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/1Ehq;

.field public LLJZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2c1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLIL:Ljava/util/Set;

    sget-object v0, LX/1Ehq;->LL:LX/1Ehq;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLL:LX/1Ehq;

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public static Ts(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Ljava/lang/String;
    .locals 6

    const-string v1, ""

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pre:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v4, 0x0

    if-eqz p0, :cond_3

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static ct(I)Ljava/lang/String;
    .locals 5

    const v0, 0x7f1190a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f119b50

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static kt(Ljava/util/List;)Z
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDb;->Vd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->lt(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v2

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    if-nez v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method

.method public static lt(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Z
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->getValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_0
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TNX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJZZI()V
    .locals 4

    const-string v3, "MultiTopLiveDistributeAssem"

    const-string v0, "onConfigurationChanged"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_0

    check-cast v0, LX/1OnI;

    iget-object v2, v0, LX/1OnI;->LIZJ:LX/17Vs;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS17S1100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLLIIL()V
    .locals 2

    const-string v1, "MultiTopLiveDistributeAssem"

    const-string v0, "onUnSelected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->bt()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJJIL:LX/0P9W;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0P9W;->g0(Z)V

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    return-void
.end method

.method public final Mn()V
    .locals 2

    const-string v1, "MultiTopLiveDistributeAssem"

    const-string v0, "onViewHidden"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    return-void
.end method

.method public final Us()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    sget-object v0, LX/1Ehq;->LL:LX/1Ehq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLL:LX/1Ehq;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final Xs(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLILLLLZIIL:Z

    const-string v2, "MultiTopLiveDistributeAssem"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip fetchSkylightList, already fetched in current visible session, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchSkylightList, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v2

    sget-object v1, LX/1Oli;->INIT:LX/1Oli;

    const-string v0, "landing_init"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->Ma3(LX/1Oli;Ljava/lang/String;)V

    return-void
.end method

.method public final Ys()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final bt()LX/1OnU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OnU;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1531

    return v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    return-object v0
.end method

.method public final ft(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_1

    check-cast v0, LX/1OnI;

    iget-object v0, v0, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_1

    check-cast v0, LX/1OnI;

    iget-object v0, v0, LX/1OnI;->LIZJ:LX/17Vs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    if-gt v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->gt(ILjava/lang/String;Z)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final gi(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewResumed isFirstEnter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasInitTopTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDistributeAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onViewResumed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Xs(Ljava/lang/String;)V

    return-void
.end method

.method public final gt(ILjava/lang/String;Z)V
    .locals 27

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    move/from16 v6, p1

    if-ne v6, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    const/4 v4, 0x0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/1OnI;

    iget-object v0, v0, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lt v6, v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_e

    check-cast v0, LX/1OnI;

    iget-object v0, v0, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    if-eqz v3, :cond_e

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    const/16 v5, 0x64

    const/4 v9, 0x1

    if-ne v0, v5, :cond_4

    const-string v7, "go_live"

    :goto_1
    move-object/from16 v2, p2

    if-nez p3, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logItemShow: skip duplicate report, itemKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDistributeAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "room:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    if-ne v0, v5, :cond_d

    const/4 v0, 0x1

    :goto_3
    const-string v5, "hangout_cover"

    if-eqz v0, :cond_c

    const-string v13, "hangout_go_live"

    :goto_4
    new-instance v10, LX/1OlT;

    const-string v11, "toplive_mg_skylight"

    const-string v12, "hangout_cover"

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->showUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_5
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_7
    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->requestId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v26, 0x4000

    move-object v6, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v26}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0TNX;->LJI(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mg_distribution_type"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->user:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    const-string v4, ""

    :cond_9
    const-string v0, "distribution_user_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "distribution_user_list"

    invoke-static {v3}, LX/0TNX;->LJII(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/1OlS;->LJIILIIL(LX/1OlT;Ljava/util/Map;)V

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "sslocal"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "webcast_room"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v0, "room_id"

    invoke-virtual {v6, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "enter_from"

    const-string v6, "live_merge"

    invoke-virtual {v4, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v3}, LX/0TNX;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter_mg_reason"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "is_from_mg_toplive"

    const-string v0, "1"

    invoke-virtual {v5, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0Roy;->LJIIIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Landroid/net/Uri;Z)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgDistributionInfo:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v4, v0, v2, v1}, LX/1OlS;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/1L1V;)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v16, v17

    goto/16 :goto_5

    :cond_c
    move-object v13, v5

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    return-void
.end method

.method public final jt(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;Ljava/lang/Integer;)V
    .locals 3

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v1, LX/1OnI;

    invoke-virtual {v1, v0, p1}, LX/1OnI;->LIZ(ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_0

    check-cast v0, LX/1OnI;

    invoke-virtual {v0, v1, p1}, LX/1OnI;->LIZ(ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_0

    check-cast v0, LX/1OnI;

    invoke-virtual {v0, v2, p1}, LX/1OnI;->LIZ(ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)V

    return-void
.end method

.method public final me(ZZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSelected, hasInitTopTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDistributeAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJL:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJIL:Z

    const-string v0, "onSelected"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Xs(Ljava/lang/String;)V

    return-void
.end method

.method public final mt(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)V
    .locals 22

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    const-string v4, "MultiTopLiveDistributeAssem"

    if-nez v0, :cond_0

    const-string v0, "hangupInfoBanner is not enable"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object/from16 v2, p3

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hangupInfoBanner for preLinkMicID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    sget-object v0, LX/0TNX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v11, LX/0P1e;

    const/4 v0, 0x6

    invoke-direct {v11, v1, v3, v0}, LX/0P1e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    iget-object v1, v11, LX/0P1e;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->ownerNickName:Ljava/lang/String;

    :goto_1
    aput-object v0, v1, v6

    const v0, 0x7f11997e

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0P1e;->setHangoutInfoText(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->permitExpireTime:J

    :goto_2
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-int v4, v0

    if-lez v4, :cond_6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->ct(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0P1e;->setJoinText(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ys()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ys()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ys()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ys()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    int-to-long v15, v4

    const-wide/16 v7, 0x1

    add-long/2addr v15, v7

    const-wide/16 v19, 0x1

    sget-object v21, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v17, v13

    invoke-static/range {v13 .. v21}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v7

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v7, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v8

    new-instance v7, LX/1OnJ;

    invoke-direct {v7, v4, v9, v10, v11}, LX/1OnJ;-><init>(ILcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;LX/0P1e;)V

    sget-object v4, LX/0ni3;->LL:LX/0ni3;

    new-instance v1, LX/1OnK;

    invoke-direct {v1, v10, v9}, LX/1OnK;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)V

    invoke-virtual {v8, v7, v4, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/AwS77S0301000_38_I1;

    const/4 v12, 0x0

    move/from16 v8, p2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS77S0301000_38_I1;-><init>(ILcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;LX/0P1e;I)V

    iput-object v3, v11, LX/0P1e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0P1e;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/1Ehq;->LLJJIJI:LX/1Ehq;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLL:LX/1Ehq;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ts(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    sget-object v0, LX/0TNX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    :cond_8
    const-string v1, "toplive_cover_mg_apply_accepted"

    const-string v0, "show"

    invoke-static {v13, v14, v1, v0}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final nt(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_1

    check-cast v0, LX/1OnI;

    iget-object v1, v0, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    iput v5, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {v14}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_2

    check-cast v0, LX/1OnI;

    iget-object v1, v0, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    if-eqz v1, :cond_2

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLIL:Z

    if-nez v0, :cond_3

    iput-boolean v9, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLIL:Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->bt()LX/1OnU;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/1OnU;->LJ(J)V

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "MultiTopLiveDistributeAssem"

    const-string v0, "showBanner is not enable"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLL:LX/1Ehq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "room:"

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v9, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->kt(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    :cond_9
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_15

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TNX;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    invoke-virtual {v14, v8, v11, v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->mt(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)V

    return-void

    :cond_a
    move v11, v12

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0TNX;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ts(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x6

    const-string v4, "show"

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v1, v16, 0x1

    if-ltz v16, :cond_16

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->lt(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    cmp-long v10, v0, v2

    if-lez v10, :cond_6

    sget-object v2, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0TNX;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v14}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LX/0P1e;

    invoke-direct {v3, v2, v6, v8}, LX/0P1e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v15, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    iget-object v2, v3, LX/0P1e;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v10, v8, v5

    const v2, 0x7f119980

    invoke-static {v2, v8}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0P1e;->setHangoutInfoText(Ljava/lang/String;)V

    const v2, 0x7f119928

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0P1e;->setJoinText(Ljava/lang/String;)V

    new-instance v13, Lkotlin/jvm/internal/AwS2S0301100_38_I1;

    const/16 v20, 0x1

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS2S0301100_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;IJLX/0P1e;I)V

    iput-object v6, v3, LX/0P1e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0P1e;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    invoke-static {v5, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v2, LX/1Ehq;->LLJJIJIIJIL:LX/1Ehq;

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLL:LX/1Ehq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZ:Ljava/lang/String;

    sget-object v2, LX/0TNX;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "toplive_cover_mg_invite"

    invoke-static {v0, v1, v2, v4}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v2, v6

    goto :goto_5

    :cond_12
    move/from16 v16, v1

    goto/16 :goto_4

    :cond_13
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->kt(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, LX/0P1e;

    invoke-direct {v7, v0, v6, v8}, LX/0P1e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    iget-object v0, v7, LX/0P1e;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const v0, 0x7f119982

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0P1e;->setHangoutInfoText(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v7, v14, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/0P1e;Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    iput-object v1, v7, LX/0P1e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0P1e;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/1Ehq;->LLJJIJIL:LX/1Ehq;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJLLL:LX/1Ehq;

    const-string v0, ""

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZ:Ljava/lang/String;

    const-string v0, "toplive_check_requested_room"

    invoke-static {v2, v3, v0, v4}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v1, LX/0HDb;->Vd:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    const-string v1, "MultiTopLiveDistributeAssem"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJJIL:LX/0P9W;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0P9W;->g0(Z)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJJIL:LX/0P9W;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJLIIL:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v1, :cond_3

    check-cast v1, LX/1OnI;

    iget-object v0, v1, LX/1OnI;->LIZJ:LX/17Vs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iput-object v3, v1, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    iput-object v3, v1, LX/1OnI;->LIZJ:LX/17Vs;

    iput-object v3, v1, LX/1OnI;->LIZIZ:Landroid/view/ViewGroup;

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v0

    sget-object v1, LX/0RsN;->LIZ:LX/0RsN;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Olu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RsN;->LIZIZ(LX/0RsL;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJL:LX/17Vs;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->bt()LX/1OnU;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1OnU;->LJIIIZ:LY/AsS47S0100000_38_I1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget v0, v1, LX/1OnU;->LJIIIIZZ:I

    if-eqz v0, :cond_4

    iput v4, v1, LX/1OnU;->LJIIIIZZ:I

    invoke-virtual {v1}, LX/1OnU;->LJI()V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJL:LX/17Vs;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->bt()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1OnU;->LIZLLL()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ys()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ys()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiGuestHangoutLeakOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiGuestHangoutLeakOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiGuestHangoutLeakOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_7
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectableSlotAssem;->onViewCreated(Landroid/view/View;)V

    const-string v1, "MultiTopLiveDistributeAssem"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveHangoutEnableSkylightSetting;->isEnable()Z

    move-result v0

    const/16 v5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    const v0, 0x7f0a352e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "tab_root"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P9W;

    if-eqz v0, :cond_b

    check-cast v1, LX/0P9W;

    :goto_1
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJJIL:LX/0P9W;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJJ:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v2, :cond_6

    new-instance v1, LX/1OnH;

    invoke-direct {v1, v7}, LX/1OnH;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;)V

    sget-object v0, LX/0Rtw;->DEFAULT:LX/0Rtw;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->jm2(LX/1OnH;LX/0Rtw;)LX/1OnI;

    move-result-object v2

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v2, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/1OnI;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, LX/17Vs;

    invoke-direct {v4, v1, v3, v6}, LX/17Vs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v2, LX/1OnI;->LIZ:LX/1OnX;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;-><init>(LX/1OnX;)V

    iput-object v0, v2, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    :goto_2
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0dNu;

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v4, v2, LX/1OnI;->LIZJ:LX/17Vs;

    iget-object v0, v2, LX/1OnI;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v3, v2, LX/1OnI;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v2, :cond_3

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v7, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/1OnI;

    iput-object v1, v2, LX/1OnI;->LJ:Landroid/view/View$OnTouchListener;

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_6

    check-cast v0, LX/1OnI;

    iget-object v2, v0, LX/1OnI;->LIZJ:LX/17Vs;

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "conflict_parent"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LX/17Vs;->setConflictParent(Landroid/view/ViewGroup;)V

    :cond_4
    iput-object v2, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJL:LX/17Vs;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->bt()LX/1OnU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/1OnU;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    new-instance v1, LY/AsS47S0100000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v0}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_7

    check-cast v0, LX/1OnI;

    iget-object v1, v0, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    iput v5, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIL:I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v0

    sget-object v1, LX/0RsN;->LIZ:LX/0RsN;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Olu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RsN;->LIZ(LX/0RsL;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v8

    sget-object v9, LX/1OnN;->LL:LX/1OnN;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v8

    sget-object v9, LX/1OnL;->LL:LX/1OnL;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x1c

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v8

    sget-object v9, LX/1OnO;->LL:LX/1OnO;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x1d

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v8

    sget-object v9, LX/1OnM;->LL:LX/1OnM;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x1e

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJL:Z

    :goto_3
    if-eqz v0, :cond_8

    const-string v0, "onViewCreated#hostVisible"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Xs(Ljava/lang/String;)V

    :cond_8
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdkapi/TopLiveRandomMatchFragmentDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-virtual {v3, v7, v7, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/feed/api/HangoutModuleReShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-virtual {v3, v7, v7, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    move-object v1, v3

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final ot()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v3, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    return-void
.end method
