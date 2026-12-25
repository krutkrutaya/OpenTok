.class public final Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;
.implements Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;",
        "Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedDanmakuPresentAbility;",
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


# instance fields
.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/0T4S;

.field public LLLFF:LX/0T4n;

.field public LLLFFI:LX/0PIh;

.field public final LLLFZ:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

.field public LLLI:LX/0T4P;

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/IDanmakuData;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:D

.field public LLLIL:Z

.field public LLLILZ:LX/06FY;

.field public final LLLILZJ:LX/1SKo;

.field public final LLLILZLLLI:I

.field public final LLLIZZ:LX/1SKg;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LY/ARunnableS89S0100000_40_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    const-string v2, "danmakuVM"

    const-string v0, "getDanmakuVM()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJL:[LX/02zm;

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

    sput-boolean v1, LX/0T4H;->LJIIL:Z

    sput-boolean v1, LX/0T4H;->LJIILIIL:Z

    sput-boolean v1, LX/0T4H;->LJIILJJIL:Z

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLILLLLZIIL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1SLR;->LL:LX/1SLR;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1SLS;->LL:LX/1SLS;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1SLT;->LL:LX/1SLT;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/LandscapePanelStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1SLU;->LL:LX/1SLU;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLL:LX/02zH;

    new-instance v0, LX/0T4S;

    invoke-direct {v0}, LX/0T4S;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFZ:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/4 v1, 0x1

    invoke-static {v4, v1, v1}, LX/0T4M;->LIZ(LX/02LM;ZI)LX/0T4P;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIL:Z

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIL:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIILIL:D

    new-instance v0, LX/1SKo;

    invoke-direct {v0, v2}, LX/1SKo;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZJ:LX/1SKo;

    sget-object v0, LX/0T3q;->AUTO_PLAY_NEXT:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v1

    sget-object v0, LX/0T3q;->SHOW_INTRO:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZLLLI:I

    new-instance v0, LX/1SKg;

    invoke-direct {v0, v2}, LX/1SKg;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIZZ:LX/1SKg;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJ:LX/02zH;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJIL:LY/ARunnableS89S0100000_40_I1;

    return-void
.end method

.method public static Lt(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->E0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->I0(Z)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->E0()Z

    move-result v0

    const/4 v4, 0x0

    const-string v8, ""

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->J0(J)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    :cond_3
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Vt()LX/0Pqy;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0TCy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/0Pqy;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0T44;->LIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    :cond_5
    return-void

    :cond_6
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->D0()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    invoke-interface {p1, v2, v3}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->J0(J)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_9
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v8

    :cond_b
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Vt()LX/0Pqy;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0TCy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/0Pqy;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0T44;->LIZ(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    return-void
.end method

.method public static au(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0PIh;->LJJIJIIJI(LX/0T4j;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void
.end method

.method public final Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    return-object v0
.end method

.method public final Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    return-object v0
.end method

.method public final St(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;

    const/4 v4, 0x0

    const-string v3, "like_danmaku"

    const-string v2, ""

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->du(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v0, LX/1SLA;

    invoke-direct {v0, p0, p1}, LX/1SLA;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    invoke-static {v1, v2, v3, v4, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_4
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Lt(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    return-void
.end method

.method public final Tt()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJ()F

    move-result v2

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIJJI()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final Vt()LX/0Pqy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Pqy;->IS_FAKE_LANDSCAPE:LX/0Pqy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Pqy;->IS_LANDSCAPE:LX/0Pqy;

    return-object v0
.end method

.method public final Yt(LX/0T4o;)V
    .locals 5

    iget-boolean v0, p1, LX/0T4o;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    const/16 v1, 0x3e8

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PIh;->LJIILJJIL(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0PIh;->LJIIIIZZ(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, LX/0T4o;->LIZ:LX/0TD2;

    sget-object v1, LX/1SL8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v2, :cond_5

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LJZ(J)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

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

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJJIJIIJI(LX/0T4j;)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v2, :cond_5

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LIZIZ(J)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJIL(LX/0T4j;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/0T6m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v2, :cond_c

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LIZIZ(J)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->ab3(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJIL(LX/0T4j;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->pause()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v2, :cond_e

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0PIh;->LJZ(J)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Qa3(ZJ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v2, :cond_f

    iget-wide v0, p1, LX/0T4o;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0PIh;->LJZ(J)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0PIh;->pause()V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object v1, v0, LX/0T4S;->LJ:LX/0T4W;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0T4W;->LIZ(F)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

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

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0ab0

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIILIL:D

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4n;->getCurrentDanmakuController()LX/0PIh;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0T4S;->LIZ(LX/0PIh;Z)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object v1, v0, LX/0T4S;->LIZJ:LX/0T4U;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0T4U;->LIZJ(Z)V

    :cond_0
    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIL:Z

    sget-boolean v0, LX/0T4i;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0T4M;->LIZ(LX/02LM;ZI)LX/0T4P;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLI:LX/0T4P;

    return-void
.end method

.method public final du(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V
    .locals 4

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3ea

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final gm2(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->stop()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0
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
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Oa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3ec

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0T44;->LIZLLL(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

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
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Oa3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/IDanmakuData;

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
    .locals 2

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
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
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1f06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0T4n;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1SLB;->LL:LX/1SLB;

    const/4 v5, 0x0

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1SLN;->LL:LX/1SLN;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1SLL;->LL:LX/1SLL;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1Ajw;->LL:LX/1Ajw;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1Ajy;->LL:LX/1Ajy;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1SLK;->LL:LX/1SLK;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/1SLG;->LL:LX/1SLG;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/1SLH;->LL:LX/1SLH;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/1SLI;->LL:LX/1SLI;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/1SLJ;->LL:LX/1SLJ;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/1SLE;->LL:LX/1SLE;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/1SLF;->LL:LX/1SLF;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1Igz;->LL:LX/1Igz;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/0lfQ;->LL:LX/0lfQ;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1IcC;->LL:LX/1IcC;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1IXf;->LL:LX/1IXf;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1Igw;->LL:LX/1Igw;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1SLO;->LL:LX/1SLO;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1SLa;->LL:LX/1SLa;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1SLP;->LL:LX/1SLP;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v3

    sget-object v4, LX/1Ik5;->LL:LX/1Ik5;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/1SLD;->LL:LX/1SLD;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5b3ae924

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final setFocusable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object v0, v0, LX/0T4S;->LJ:LX/0T4W;

    if-eqz p1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iput v3, v0, LX/0T4W;->LIZLLL:F

    iget-object v2, v0, LX/0T4W;->LJ:LX/0T4S;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/0T4S;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-interface {v3, v0, v1, v2}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJIL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/0T4i;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
