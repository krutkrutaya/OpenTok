.class public Lkotlin/jvm/internal/AFwS274S0000000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x46

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->PLAY_COMPLETE:LX/0TD2;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1EYQ;->IS_NOT_CLEAN:LX/1EYQ;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    if-eqz p2, :cond_2

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Pqy;->IS_FAKE_LANDSCAPE:LX/0Pqy;

    :goto_1
    invoke-static {p0, v1, v0}, LX/0TCy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Pqy;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Wa3()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0Pqy;->IS_LANDSCAPE:LX/0Pqy;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->START:LX/0TD2;

    const/4 v3, 0x1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v4

    :goto_0
    const/4 v6, 0x0

    const/16 p0, 0x10

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :goto_1
    invoke-static {}, LX/0M5T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v1

    const/16 v0, 0x2710

    if-lt v1, v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0GDZ;->LIZ()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJIL:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    if-eqz p2, :cond_1

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->gm2(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    if-eqz v2, :cond_1

    sget-object v3, LX/0Pq9;->LANDSCAPE:LX/0Pq9;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLF:LX/0T4S;

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFZ:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->Ka3(LX/0Pq9;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0PIh;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/0T4S;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Pa3()LX/0Pqy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ta3(LX/0Pqy;)V

    const/4 p1, 0x1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ra3(ZZLjava/lang/String;LX/0Pqy;)V

    iput-boolean p0, p2, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/06lH;

    if-eqz p2, :cond_2

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    iget v2, p2, LX/06lH;->LIZJ:F

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    const/16 v7, 0x3e8

    int-to-float v0, v7

    div-float/2addr v1, v0

    float-to-double v0, v1

    iget-wide v5, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIILIL:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double v2, v5, v3

    if-gez v2, :cond_1

    new-instance v4, LX/0T4o;

    sget-object v5, LX/0TD2;->PLAY_PROGRESS_UPDATE:LX/0TD2;

    iget-object v2, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v6, 0x0

    int-to-double v2, v7

    mul-double/2addr v2, v0

    double-to-long v7, v2

    const/4 v9, 0x0

    const/16 p0, 0x14

    invoke-direct/range {v4 .. v10}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v2, LX/0Pqz;->LIZ:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_1
    :goto_1
    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIILIL:D

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1FAt;

    iget p0, v0, LX/1FAt;->LLJJIJI:I

    sget-object v0, LX/0T3q;->DANMAKU_FOCUSABLE:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->setFocusable(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->START:LX/0TD2;

    const/4 v3, 0x0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v4

    :goto_0
    const/4 v6, 0x0

    const/16 p0, 0x10

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :goto_1
    invoke-static {}, LX/0M5T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIL:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v1

    const/16 v0, 0x2710

    if-lt v1, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0GDZ;->LIZ()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJIL:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->PAUSE:LX/0TD2;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x1c

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0I1i;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIL:Z

    iget-object v1, v0, LX/0I1i;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0T4o;

    sget-object v4, LX/0TD2;->PLAY_STOP:LX/0TD2;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v3 .. v9}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJIL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->reset()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->PLAY_STOP:LX/0TD2;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/0T4l;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->au(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    invoke-static {}, LX/0T6m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIL:Z

    if-nez v0, :cond_2

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->resume()V

    :cond_0
    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIIL:Z

    :cond_1
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->gm2(Z)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PIh;->pause()V

    :cond_5
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIIL:Z

    :cond_6
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->gm2(Z)V

    goto :goto_1
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->PAUSE:LX/0TD2;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/1SL7;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1SL7;->LIZIZ:LX/0T45;

    iget-object v0, v0, LX/0T45;->LIZLLL:LX/0T46;

    sget-object v1, LX/1SL5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SL7;->LIZIZ:LX/0T45;

    invoke-static {v0}, LX/1SL4;->LIZ(LX/0T45;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJIIIZ(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1SL7;->LIZIZ:LX/0T45;

    iget-object v1, v0, LX/0T45;->LIZLLL:LX/0T46;

    sget-object v0, LX/0T46;->NONE:LX/0T46;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1SL7;->LIZIZ:LX/0T45;

    invoke-static {v0}, LX/1SL4;->LIZ(LX/0T45;)Ljava/util/List;

    move-result-object v2

    iget-wide v0, p0, LX/1SL7;->LIZ:J

    invoke-interface {v3, v0, v1, v2}, LX/0PIh;->LJJIJIIJIL(JLjava/util/List;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0T44;->LIZJ:Z

    goto :goto_0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->SEEK:LX/0TD2;

    const/4 v3, 0x1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v4

    :goto_0
    const/4 v6, 0x0

    const/16 p0, 0x10

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/0T4l;

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0T4l;->LJIJJLI:Ljava/lang/Float;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0T4l;->LJIJJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T4l;->LJIILL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIII:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0PIh;->LJIL(LX/0T4j;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/0T4l;

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0T4l;->LJIJJLI:Ljava/lang/Float;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0T4l;->LJIJJ:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Ft(LX/0T4l;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->SPEED_CHANGE:LX/0TD2;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 p0, 0xc

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_0
.end method

.method public static final bridge synthetic invoke$27(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/FollowStatusEvent;

    if-eqz p2, :cond_0

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/profile/model/FollowStatusEvent;->status:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    if-eqz p0, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLLL:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/08km;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJZ:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJZIJLIL:[LX/02zm;

    aget-object v0, v0, v5

    invoke-interface {v1, p1, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;->Ka3(Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    const/16 v0, 0x24

    goto :goto_0

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_d

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object p0

    const/4 v6, 0x2

    new-array v1, v6, [I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v1, v2

    aput v2, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS249S0100000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v3, p1, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS249S0100000_40_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x42

    invoke-direct {v2, v3, v5, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIL:Z

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/0T4o;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Yt(LX/0T4o;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/FollowStatusEvent;

    if-eqz p2, :cond_0

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/profile/model/FollowStatusEvent;->status:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    if-eqz p0, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPStandardAssem;->LLLFZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 p0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    if-eqz p2, :cond_1

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->iu()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->LL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->iu()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->iu()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->LL:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0ASC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->iu()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->Na3(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->fu()V

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIL:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->lu()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    check-cast p2, LX/084X;

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->lu()V

    goto :goto_0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    check-cast p2, LX/084X;

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->tu()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v5, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/07hP;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIII:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    iget-wide v4, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIIIL:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x258

    cmp-long v0, v7, v4

    if-gtz v0, :cond_2

    const-wide/16 v4, 0x7d

    sub-long/2addr v4, v7

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    move-wide v2, v4

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v1, LY/ARunnableS0S2100000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v6, v0}, LY/ARunnableS0S2100000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLILZ:LY/ARunnableS0S2100000_18_I1;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLILZ:LY/ARunnableS0S2100000_18_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    if-nez v5, :cond_2

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->mu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$36(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    check-cast p2, LX/084X;

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->lu()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/FollowStatusEvent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->iu()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;->La3(Lcom/ss/android/ugc/aweme/profile/model/FollowStatusEvent;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$38(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/autoplay/LandScapeAutoPlayHintAssem;

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/autoplay/LandScapeAutoPlayHintAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1FAt;

    iget p0, v0, LX/1FAt;->LLJJIJI:I

    sget-object v0, LX/0T3q;->AUTO_PLAY_NEXT:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/autoplay/LandScapeAutoPlayHintAssem;->WC0()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/autoplay/LandScapeAutoPlayHintAssem;->Ps0()V

    goto :goto_0
.end method

.method public static final invoke$39(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->Ft()Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFootNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->mainPendingFootNote:Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->noteID:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "note_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "related_video_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "video_creator_id"

    invoke-virtual {p1, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "view_footnote_in_feed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;

    sget-object v0, LX/0T3u;->DISABLED:LX/0T3u;

    const/4 p0, 0x0

    if-ne p2, v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLLF:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLLF:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLLF:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/0T3u;->ON:LX/0T3u;

    if-ne p2, v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->LLLFZ:[LX/02zm;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->Nt(Z)V

    :cond_5
    if-ne p2, v1, :cond_6

    const/4 p0, 0x1

    :cond_6
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/DanmakuSwitchAssem;->gm2(Z)V

    goto :goto_0
.end method

.method public static final invoke$40(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    check-cast p2, LX/1SqX;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->Ft()Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;

    move-result-object v1

    iget-boolean v0, p2, LX/1SqX;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;->LL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->Ft()Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;

    move-result-object v1

    iget-boolean v0, p2, LX/1SqX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "click_more"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingPanelVM;->La3(Ljava/lang/String;)V

    iget-boolean p0, p2, LX/1SqX;->LLJJIJIIJIL:Z

    iget v2, p2, LX/1SqX;->LL:I

    iget v1, p2, LX/1SqX;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    new-array v0, v0, [I

    aput v1, v0, v3

    aput v2, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_1
    new-instance v1, LY/AUListenerS249S0100000_40_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0110000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ALAdapterS8S0110000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-array v0, v0, [I

    aput v2, v0, v3

    aput v1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v0, "click_less"

    goto :goto_0
.end method

.method public static final invoke$41(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz p2, :cond_0

    const-string v0, "left_container_footnote_rating"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget-object v0, LX/09Iz;->LJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    const/4 v0, 0x1

    invoke-interface {p2, p1, p0, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->p32(Ljava/util/List;Landroid/animation/ValueAnimator;ZLX/05MO;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final invoke$42(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    check-cast p2, LX/084X;

    iget-object v4, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/1Rxg;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1Rxg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIL:LX/1Rxg;

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Lt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;

    move-result-object v7

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIILIL:Ljava/lang/Object;

    const-string v0, "tryAcquire"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Na3(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, " aid="

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v0, v8, LX/1Rxn;->LIZ:LX/1Rxm;

    if-nez v0, :cond_1d

    new-instance v0, LX/1Rxm;

    invoke-direct {v0, v4, v9, v6}, LX/1Rxm;-><init>(LX/1Rxg;Ljava/lang/Object;Z)V

    iput-object v0, v8, LX/1Rxn;->LIZ:LX/1Rxm;

    :goto_2
    sget-object v8, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "acquire tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1Rxg;->LIZIZ:LX/1S6B;

    iget-boolean v0, v0, LX/1S6B;->LJIIJJI:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/1Rxg;->LIZ:Ljava/lang/String;

    :goto_3
    sput-object v0, LX/0AKa;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3b2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rxg;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIL:Z

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIIL:Z

    iput-object v4, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIL:LX/1Rxg;

    iget-object v7, v4, LX/1Rxg;->LIZIZ:LX/1S6B;

    iget v0, v7, LX/1S6B;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJZ:Landroid/view/View;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_4
    invoke-virtual {v8, v9, v1, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget v0, v7, LX/1S6B;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const-string p0, ""

    if-nez v9, :cond_3

    move-object v9, p0

    :cond_3
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLI:LX/08X6;

    if-eqz v8, :cond_4

    iget v1, v7, LX/1S6B;->LJII:I

    iget v0, v7, LX/1S6B;->LJIIIZ:I

    invoke-static {v8, v9, v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->au(LX/08X6;Ljava/lang/CharSequence;II)V

    :cond_4
    iget-boolean v0, v7, LX/1S6B;->LIZJ:Z

    const/16 v8, 0x8

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/1S6B;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLFZ:LX/08X6;

    if-eqz v9, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/1S6B;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object p0, v0

    :cond_5
    iget v1, v7, LX/1S6B;->LJIIIIZZ:I

    iget v0, v7, LX/1S6B;->LJIIIZ:I

    invoke-static {v9, p0, v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->au(LX/08X6;Ljava/lang/CharSequence;II)V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLFZ:LX/08X6;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_6
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLF:LX/031L;

    if-eqz v1, :cond_8

    iget v0, v7, LX/1S6B;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-boolean v0, v7, LX/1S6B;->LJIILIIL:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    iget-boolean v0, v7, LX/1S6B;->LJFF:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-boolean v0, v7, LX/1S6B;->LJFF:Z

    if-eqz v0, :cond_b

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    iget v0, v7, LX/1S6B;->LJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-object v0, v4, LX/1Rxg;->LIZIZ:LX/1S6B;

    iget-boolean v0, v0, LX/1S6B;->LJIIJ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->du(Z)V

    :cond_c
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ability/DetailLegacyAbility;

    if-eqz v1, :cond_d

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v6, v0, v5}, Lcom/ss/android/ugc/aweme/detail/ability/DetailLegacyAbility;->Xc(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/animation/ValueAnimator;)V

    :cond_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1S6D;->LIZIZ()V

    :cond_11
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Nt()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZ:Z

    iget-object v0, v4, LX/1Rxg;->LIZIZ:LX/1S6B;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJZIJLIL:Landroid/view/View;

    if-eqz v7, :cond_12

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLL:Landroid/view/View;

    if-eqz v5, :cond_12

    iget-object v1, v0, LX/1S6B;->LJI:Ljava/lang/Integer;

    if-nez v1, :cond_15

    const v0, 0x7f0405e9

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v8, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    :goto_a
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZJ:Z

    if-nez v0, :cond_13

    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZJ:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_13

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLL:LX/1TPw;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_13
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZLLLI:Z

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Yt()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZLLLI:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLJIL:LY/AObserverS206S0100000_40_I1;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Xa3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLJL:LY/AObserverS206S0100000_40_I1;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ya3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_14
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIZZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showOverlay tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f0405ea

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v6, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/1S6C;

    invoke-direct {v0, p1, v7, v5, v1}, LX/1S6C;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_a

    :cond_16
    move-object v0, v5

    goto/16 :goto_9

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_19
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLFZ:LX/08X6;

    if-eqz v0, :cond_7

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_1a
    move-object v9, v5

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v0, v5

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v0, LX/1Rxm;->LIZ:LX/1Rxg;

    if-ne v0, v4, :cond_1e

    new-instance v0, LX/1Rxm;

    invoke-direct {v0, v4, v9, v6}, LX/1Rxm;-><init>(LX/1Rxg;Ljava/lang/Object;Z)V

    iput-object v0, v8, LX/1Rxn;->LIZ:LX/1Rxm;

    goto/16 :goto_2

    :cond_1e
    iget-object v1, v0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "acquire rejected: owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v0, v0, LX/1Rxn;->LIZ:LX/1Rxm;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/1Rxm;->LIZ:LX/1Rxg;

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " want="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_20
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIZZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showOverlay skipped: acquire rejected tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    new-instance v0, LX/1Rxm;

    invoke-direct {v0, v4, v9, v6}, LX/1Rxm;-><init>(LX/1Rxg;Ljava/lang/Object;Z)V

    iput-object v0, v8, LX/1Rxn;->LIZ:LX/1Rxm;

    goto/16 :goto_2

    :cond_22
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final invoke$43(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    check-cast p2, LX/084X;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIL:Z

    if-nez v0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIL:LX/1Rxg;

    if-eqz p0, :cond_0

    iget-object v3, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/1Rxg;

    if-eq v3, p0, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIZZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lost accepted owner, cleanup local overlay mineTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " acceptedTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Rxg;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Mt()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Lt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIILIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Qa3(LX/1Rxg;Ljava/lang/Object;Z)Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Tt()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$44(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v1, LX/05XK;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$45(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;

    check-cast p2, LX/07QX;

    instance-of v0, p2, LX/1SDb;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast p2, LX/1SDb;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1SDb;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->albumId:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;->LLJLIL:LX/0326;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicPresaveItemAssem;->LLJLILLLLZIIL:LX/1SDb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SDb;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->albumId:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, p0

    goto :goto_0
.end method

.method public static final invoke$46(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;

    check-cast p2, LX/07QX;

    instance-of v0, p2, LX/1LhT;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast p2, LX/1LhT;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1LhT;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;->LLJLILLLLZIIL:LX/0326;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicSongItemAssem;->LLJLLIL:LX/1LhT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LhT;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, p0

    goto :goto_0
.end method

.method public static final invoke$47(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    invoke-interface {p1}, LX/1Rtp;->onEnded()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$48(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    check-cast p2, LX/1RtF;

    invoke-interface {p1, p2}, LX/1Rtp;->LJFF(LX/1RtF;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$49(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    check-cast p2, LX/1RtF;

    invoke-interface {p1, p2}, LX/1Rtp;->LJII(LX/1RtF;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/0T4l;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->du(Lcom/ss/android/ugc/aweme/model/IDanmakuData;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$50(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    invoke-interface {p1}, LX/1Rtp;->LIZLLL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$51(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    check-cast p2, LX/1RtF;

    invoke-interface {p1, p2}, LX/1Rtp;->LJI(LX/1RtF;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$52(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    invoke-interface {p1}, LX/1Rtp;->LJ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$53(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    invoke-interface {p1}, LX/1Rtp;->LIZJ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$54(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    invoke-interface {p1}, LX/1Rtp;->LIZIZ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$55(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$56(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    invoke-interface {p1}, LX/1Rtp;->LIZ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$57(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$58(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;

    check-cast p2, LX/1Scr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/1Scl;

    const/16 p0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast p2, LX/1Scl;

    iget-object v0, p2, LX/1Scl;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->lt()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;->Oa3()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p2, LX/1Scm;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLFF:Landroid/view/View;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    invoke-virtual {v0}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZLLL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLFF:Landroid/view/View;

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    invoke-virtual {v0}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p2, LX/1Scm;

    iget-object v1, p2, LX/1Scm;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLFF:Landroid/view/View;

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, LX/1Scu;->LIZ:LX/1Scu;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$59(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;

    check-cast p2, LX/0Oaz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/1Scj;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v2, p0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f118367

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, p2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->xa(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->lt()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;->Qa3()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p2, LX/1Sci;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    invoke-virtual {v1, p0}, LX/031L;->setButtonVariant(I)V

    invoke-static {v1, v3}, LX/00fM;->xa(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    invoke-virtual {v0}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    check-cast p2, LX/1Sci;

    iget-object v0, p2, LX/1Sci;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-interface {v2, v1, v0, p1, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Sct;->LIZ:LX/1Sct;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v0, v3}, LX/00fM;->xa(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    invoke-virtual {v0}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    if-eqz p2, :cond_0

    new-instance p0, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x13

    invoke-direct {p0, p1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLIIIIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$60(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v12, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_4
    :goto_2
    new-instance v11, LX/0Mx8;

    const/16 p2, 0x1ff

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 p1, v10

    move-object/from16 p0, v10

    invoke-direct/range {v11 .. v20}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v1, v4, v0, v11}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->orgAccountInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->orgAccountInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v4, LX/1SbK;

    invoke-direct {v4, v1}, LX/1SbK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v9, -0x2

    invoke-direct {v1, v9, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x6

    invoke-direct {v1, v7, v10, v0, v12}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v7, v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;->orgAccountName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    new-instance v1, Lux6/AbS503S0200000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v3, v0}, Lux6/AbS503S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->lt()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;->Ma3()V

    goto/16 :goto_0

    :cond_b
    move-object v1, v10

    move-object v0, v10

    goto/16 :goto_3

    :cond_c
    move-object v0, v10

    goto/16 :goto_2

    :cond_d
    move-object v4, v10

    goto/16 :goto_1
.end method

.method public static final bridge synthetic invoke$61(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$62(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;

    check-cast p2, LX/0LoR;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->nt()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object p0, p2, LX/0LoR;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;->Sa3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$63(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_1
    :goto_0
    new-instance v3, LX/0Mx8;

    const/4 v4, 0x0

    const/16 p0, 0x1ff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v10

    invoke-direct/range {v3 .. v12}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-interface {v1, v0, v10}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v10

    goto :goto_1

    :cond_7
    move-object v0, v10

    goto :goto_0
.end method

.method public static final invoke$64(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;

    check-cast p2, LX/0Oaz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/1Scj;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    invoke-virtual {v2}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_0
    invoke-virtual {v2}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p2, LX/1Sci;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    invoke-static {v1, v2}, LX/00fM;->xa(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    invoke-virtual {v0}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    check-cast p2, LX/1Sci;

    iget-object v0, p2, LX/1Sci;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p0, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Sct;->LIZ:LX/1Sct;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v0, v2}, LX/00fM;->xa(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    invoke-virtual {v2}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V

    :cond_4
    invoke-virtual {v2}, LX/0wIO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$65(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UIi;->SHOW:LX/0UIi;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLII:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/ability/IUpvoteGuideAbility;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/ability/IUpvoteGuideAbility;->Kc2()Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SoC;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIIIIL:Z

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/fyp/ExposedCommentTriggerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/fyp/ExposedCommentTriggerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/fyp/ExposedCommentTriggerAbility;->nS0()V

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iput-object v2, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    goto :goto_0
.end method

.method public static final invoke$66(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    if-eqz p2, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLILZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->au()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_0
.end method

.method public static final invoke$67(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    if-eqz p2, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->Ft()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_0
.end method

.method public static final invoke$68(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    check-cast p2, LX/07Zo;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFFI:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget v3, p2, LX/07Zo;->LIZ:I

    const/4 v0, 0x7

    if-ne v3, v0, :cond_1

    iget-object v3, p2, LX/07Zo;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p2, LX/07Zo;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SoC;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/1SoC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLII:Z

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    goto :goto_3

    :cond_4
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->du()V

    goto :goto_3

    :cond_5
    move-object v0, p0

    goto :goto_2

    :cond_6
    move-object v0, p0

    goto :goto_1

    :cond_7
    move-object v0, p0

    goto/16 :goto_0
.end method

.method public static final invoke$69(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;

    check-cast p2, LX/06lH;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIIL:Z

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIILIL:I

    if-lez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SoC;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/1SoC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->Vt()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLII:Z

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLI:Z

    goto :goto_5

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    int-to-double v4, v0

    iget v0, p2, LX/06lH;->LIZJ:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int v1, v4

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIILIL:I

    if-lt v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLF:Z

    if-nez v0, :cond_1

    iput-boolean v6, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLF:Z

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->LLLIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentAssem;->du()V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto/16 :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p2

    const/4 p1, 0x0

    const-class p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeDanmakuLazyLoadAbility;

    invoke-static {p2, p0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeDanmakuLazyLoadAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeDanmakuLazyLoadAbility;->uG0()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/0T4l;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x3ec

    invoke-interface {v2, v0, p0, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0T4l;->LIZ(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Tt()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$0(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$1(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$2(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$3(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$4(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$5(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$6(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$7(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$8(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$9(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$10(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$11(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$12(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$13(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$14(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$15(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$16(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$17(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$18(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$19(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$20(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$21(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$22(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$23(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$24(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$25(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$26(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$27(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$28(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$29(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$30(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$31(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$32(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$33(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$34(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$35(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$36(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$37(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$38(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$39(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$40(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$41(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$42(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$43(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$44(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$45(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$46(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$47(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$48(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$49(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$50(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$51(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$52(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$53(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$54(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$55(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$56(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$57(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$58(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$59(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$60(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$61(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$62(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$63(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$64(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$65(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$66(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$67(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$68(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->invoke$69(Lkotlin/jvm/internal/AFwS274S0000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
