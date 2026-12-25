.class public final Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;",
        ">;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/0DeL;

.field public final LLJJJJ:LX/05GF;

.field public final LLJJJJJIL:LX/0Dew;

.field public final LLJJJJLIIL:LX/0Dex;

.field public final LLJJL:LX/0Dez;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0Det;->LL:LX/0Det;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/0DeL;

    invoke-direct {v0}, LX/0DeL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    new-instance v0, LX/0Dev;

    invoke-direct {v0, p0}, LX/0Dev;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJ:LX/05GF;

    new-instance v0, LX/0Dew;

    invoke-direct {v0, p0}, LX/0Dew;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJJIL:LX/0Dew;

    new-instance v0, LX/0Dex;

    invoke-direct {v0, p0}, LX/0Dex;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJLIIL:LX/0Dex;

    new-instance v0, LX/0Dez;

    invoke-direct {v0, p0}, LX/0Dez;-><init>(Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJL:LX/0Dez;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final LJZL(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed-monitor, holder pause mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/0DeL;->LIZIZ(I)V

    return-void
.end method

.method public final LLFZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJLIIL:LX/0Dex;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->Yn(LX/0DcR;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/0DeL;->LIZIZ(I)V

    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/0DH1;->LIZ:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0DH1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v6, v5, LX/0DeL;->LIZJ:Ljava/lang/String;

    iput-object v4, v5, LX/0DeL;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0DeL;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v5, LX/0DeL;->LIZLLL:Ljava/lang/Integer;

    iput-object v2, v5, LX/0DeL;->LJI:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0DeL;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget v1, v0, LX/0DJF;->LL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    invoke-virtual {v0, v1}, LX/0DeL;->LJ(I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJLIIL:LX/0Dex;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->Ci(LX/0DcR;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/0DeL;->LIZJ(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJJIL:LX/0Dew;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LLLIIIIL(LX/00KS;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJLIIL:LX/0Dex;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->Yn(LX/0DcR;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJL:LX/0Dez;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->wl(LX/0DXp;)V

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    iget-object v2, v3, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v1, LX/1Mmn;

    invoke-direct {v1}, LX/1Mmn;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/08bA;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0DeL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onInActive()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJJIL:LX/0Dew;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LLLIIIIL(LX/00KS;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJLIIL:LX/0Dex;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->Yn(LX/0DcR;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJL:LX/0Dez;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->wl(LX/0DXp;)V

    :cond_2
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJJIL:LX/0Dew;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJJLIIL:LX/0Dex;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->Ci(LX/0DcR;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJL:LX/0Dez;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->Qm(LX/0DXp;)V

    :cond_2
    return-void
.end method

.method public final x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJJIL:LX/0DeL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DeL;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0DeL;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0DeL;->LJFF:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0DeL;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DeL;->LJII:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/mob/PhotoFeedImageMonitorComponent;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method
