.class public final Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"

# interfaces
.implements LX/08jX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/0CTl;",
        ">;",
        "LX/08jX;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    new-instance v0, LX/0CTK;

    invoke-direct {v0, p0}, LX/0CTK;-><init>(Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->LL:LX/02zH;

    new-instance v0, LX/0CTL;

    invoke-direct {v0, p0}, LX/0CTL;-><init>(Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    iget-boolean v0, v0, LX/0CWA;->LLJJJJJIL:Z

    return v0
.end method

.method public final Ka3(LX/0CUx;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0CWA;->LIZ(LX/0CUx;Z)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0}, LX/0CWA;->LJJIJ()V

    return-void
.end method

.method public final La3()LX/0Cba;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cba;

    return-object v0
.end method

.method public final M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-object v0
.end method

.method public final Ma3()LX/0CWA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWA;

    return-object v0
.end method

.method public final Na3(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    iget-object v1, v0, LX/0CWA;->LL:LX/0CWJ;

    iget-object v0, v1, LX/0CWJ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CbY;

    iget-object v0, v1, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->G0()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0CbV;->LIZ(LX/063X;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0CbY;->LJIIJ(LX/063X;)V

    invoke-virtual {v4, v2, v3}, LX/0CbY;->LJIIIZ(LX/063X;Z)V

    invoke-virtual {v4, v2}, LX/0CbV;->LIZLLL(LX/063X;)V

    invoke-virtual {v4, v2}, LX/0CbV;->LIZJ(LX/063X;)V

    invoke-virtual {v4, v2}, LX/0CbV;->LJ(LX/063X;)V

    invoke-virtual {v4, v2}, LX/0CbV;->LIZIZ(LX/063X;)V

    const/4 v1, 0x0

    const-string v0, "have_tts"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "use_tts"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3}, LX/08FF;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)I

    move-result v1

    const-string v0, "cla_subtitle_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2}, LX/0CbY;->LJIIIIZZ(LX/063X;)LX/063X;

    invoke-virtual {v4, v2}, LX/0CbX;->LJI(LX/063X;)V

    xor-int/lit8 v1, v3, 0x1

    const-string/jumbo v0, "use_transl"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "is_landscape_screen"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const-string v0, "click_subtitle"

    invoke-static {v1, v0, v2}, LX/0B6J;->LJFF(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final UG()Z
    .locals 1

    invoke-static {p0}, LX/0CV9;->LIZIZ(LX/08jX;)Z

    move-result v0

    return v0
.end method

.method public final ZC()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0}, LX/0CWA;->ZC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cJ0()D
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    iget-wide v0, v0, LX/0CWA;->LLJJJJ:D

    return-wide v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 6

    new-instance v5, LX/0CTl;

    new-instance v4, LX/0CTn;

    sget-object v2, LX/0CS8;->HIDDEN:LX/0CS8;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    const-string v3, ""

    invoke-direct {v4, v3, v2, v1, v0}, LX/0CTn;-><init>(Ljava/lang/String;LX/0CS8;LX/0CTo;I)V

    new-instance v2, LX/0CTp;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0CTp;-><init>(Z)V

    new-instance v0, LX/0CTt;

    invoke-direct {v0, v1, v3}, LX/0CTt;-><init>(ZLjava/lang/String;)V

    invoke-direct {v5, v4, v2, v0}, LX/0CTl;-><init>(LX/0CTn;LX/0CTp;LX/0CTt;)V

    return-object v5
.end method

.method public final eH()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0}, LX/0CWA;->eH()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->La3()LX/0Cba;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0CV9;->LIZ(LX/08jX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final oR0(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CWA;->oR0(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->La3()LX/0Cba;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CV9;->LIZ(LX/08jX;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    invoke-static {p0}, LX/0CV9;->LIZIZ(LX/08jX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLIIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CWA;->om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->La3()LX/0Cba;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Cba;->om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final paramSync2StateAccept(LX/06Kn;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/06Kn;
    .locals 2

    check-cast p1, LX/0CTl;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    sget-boolean v0, LX/08Kz;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->paramSync2StateAccept(LX/06Kn;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/06Kn;

    return-object p1
.end method

.method public final wS2(LX/08Ag;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CWA;->wS2(LX/08Ag;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->La3()LX/0Cba;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Cba;->wS2(LX/08Ag;)V

    return-void
.end method

.method public final wb0()Z
    .locals 1

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z73(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->Ma3()LX/0CWA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CWA;->z73(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->La3()LX/0Cba;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Cba;->z73(Z)V

    return-void
.end method
