.class public final Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/0GGg;
.implements Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;
.implements Lcom/ss/android/ugc/aweme/DanmakuEntranceAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;",
        ">;",
        "LX/0GGg;",
        "Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;",
        "Lcom/ss/android/ugc/aweme/DanmakuEntranceAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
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

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:LX/0MCr;

.field public final LLL:LX/02zH;

.field public LLLF:Z

.field public final LLLFF:LX/0T3h;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    const-string v2, "danmakuVM"

    const-string v0, "getDanmakuVM()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLFFI:[LX/02zm;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLILLLLZIIL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0T3f;->LL:LX/0T3f;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/1SKN;

    invoke-direct {v0, v2}, LX/1SKN;-><init>(Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLLIL:LX/02zH;

    sget-object v0, LX/0MCr;->HIDE:LX/0MCr;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJZIJLIL:LX/0MCr;

    new-instance v0, LX/1SKO;

    invoke-direct {v0, v2}, LX/1SKO;-><init>(Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLF:Z

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v2}, LX/0T3h;-><init>(Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLFF:LX/0T3h;

    return-void
.end method


# virtual methods
.method public final Aj()Z
    .locals 2

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D8()Z
    .locals 1

    sget-object v0, LX/0T49;->LIZ:LX/0T49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T49;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final Ft()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    return-object v0
.end method

.method public final Ik(LX/0MCr;)V
    .locals 4

    sget-object v1, LX/0T4C;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/16 v3, 0x8

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/06nI;->LJFF(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Ft()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Mt(Z)V

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJZIJLIL:LX/0MCr;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/06nI;->LJFF(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Ft()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJJLIIIJLLLLLLLZ:Z

    :cond_6
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Mt(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Kr()V
    .locals 5

    sget-object v0, LX/0T49;->LIZ:LX/0T49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M5T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0T49;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0T49;->LIZIZ:Z

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, -0x1

    const-string v4, "danmaku_last_active_timestamp"

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJI(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v3, "danmaku_active_day_count_number"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget v0, LX/0T4A;->LIZ:I

    if-gt v2, v0, :cond_0

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    return-object v0
.end method

.method public final Mt(Z)V
    .locals 4

    sget-object v3, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/08dB;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, LX/0M5T;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isHasDanmaku()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-virtual {v3}, LX/08dB;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    if-gtz v0, :cond_5

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/1SKS;

    invoke-direct {v2, p0}, LX/1SKS;-><init>(Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1SKV;

    invoke-direct {v0}, LX/1SKV;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0aa7

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLF:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;->l80(LX/0GGg;)V

    :cond_0
    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getPriority()LX/0T41;
    .locals 1

    sget-object v0, LX/0T41;->DANMAKU:LX/0T41;

    return-object v0
.end method

.method public final gm2(Z)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeEntrancesControlAbility;->l80(LX/0GGg;)V

    :cond_0
    return-void
.end method

.method public final jl1()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJZIJLIL:LX/0MCr;

    sget-object v0, LX/0MCr;->SHOW_FULL_ENTRANCE:LX/0MCr;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onChangeVideoDanmakuPrivacy(LX/08C8;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/08C8;->LIZ:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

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

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/08C8;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, p1, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSetting()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0M5T;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;

    invoke-static {v1, v0, v3}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;->gm2(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDanmakuEntranceToggle(LX/0T42;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0T42;->LIZ:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/DanmakuProtocol;->gm2(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHostResume()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJJIL:Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJI:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIIJIL:Z

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;->LLJJJJJIL:Landroid/os/Bundle;

    :cond_2
    return-void
.end method

.method public final onHostStop()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ra3(ZZLjava/lang/String;LX/0Pqy;)V

    invoke-static {}, LX/0T43;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v1

    sget-object v0, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ta3(LX/0Pqy;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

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

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1efa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a1ef9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1SKP;

    invoke-direct {v0, v2}, LX/1SKP;-><init>(Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    sget-object v4, LX/0T3x;->LL:LX/0T3x;

    const/4 v5, 0x0

    new-instance v6, LX/0cJe;

    invoke-direct {v6}, LX/0cJe;-><init>()V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/0T3y;->LL:LX/0T3y;

    new-instance v6, LX/1SKQ;

    invoke-direct {v6}, LX/1SKQ;-><init>()V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/0T3z;->LL:LX/0T3z;

    new-instance v6, LX/1SKU;

    invoke-direct {v6}, LX/1SKU;-><init>()V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/0T40;->LL:LX/0T40;

    new-instance v6, LX/1SKR;

    invoke-direct {v6}, LX/1SKR;-><init>()V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2f1c317

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final unBind()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->unBind()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method
