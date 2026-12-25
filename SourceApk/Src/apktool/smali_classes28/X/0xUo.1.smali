.class public final LX/0xUo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x76;


# instance fields
.field public final LIZ:LX/1VcV;

.field public final LIZIZ:LX/0xUs;

.field public final LIZJ:LX/0xUx;

.field public final LIZLLL:LX/02nn;

.field public LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LJFF:Z

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public final LJIIJ:Landroidx/lifecycle/ViewModelProvider;

.field public final LJIIJJI:LX/0x72;

.field public final LJIIL:LX/0x74;

.field public final LJIILIIL:LX/07vW;

.field public final LJIILJJIL:LX/0xUr;

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02nn;LX/07vW;LX/0xXp;LX/0xUq;LX/0x71;LX/0x73;LX/0xUs;LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0xUr;

    invoke-direct {v1, p0}, LX/0xUr;-><init>(LX/0xUo;)V

    iput-object v1, p0, LX/0xUo;->LJIILJJIL:LX/0xUr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0xUo;->LJIILL:Ljava/util/Map;

    invoke-interface {p3}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    iput-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    iput-object p7, p0, LX/0xUo;->LIZIZ:LX/0xUs;

    iput-object p1, p0, LX/0xUo;->LIZLLL:LX/02nn;

    iput-object p5, p0, LX/0xUo;->LJIIJJI:LX/0x72;

    iput-object p6, p0, LX/0xUo;->LJIIL:LX/0x74;

    iput-object p2, p0, LX/0xUo;->LJIILIIL:LX/07vW;

    invoke-interface {p2, v1}, LX/07vW;->nk(LX/0RqB;)V

    iput-object p4, p0, LX/0xUo;->LIZJ:LX/0xUx;

    new-instance v0, LX/0xUu;

    invoke-direct {v0, p0}, LX/0xUu;-><init>(LX/0xUo;)V

    iput-object v0, p4, LX/0xUt;->LIZ:LX/0xUy;

    const-class v0, Landroidx/lifecycle/ViewModelProvider;

    const/4 v2, 0x0

    invoke-virtual {p8, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelProvider;

    iput-object v1, p0, LX/0xUo;->LJIIJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p8, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p6, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xUo;->LJFF:Z

    iget-object v0, p0, LX/0xUo;->LIZIZ:LX/0xUs;

    invoke-interface {v0}, LX/0xUs;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)V
    .locals 12

    iput p2, p0, LX/0xUo;->LJIIIZ:I

    iput-object p1, p0, LX/0xUo;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xUo;->LIZIZ:LX/0xUs;

    invoke-interface {v0, p1}, LX/0xUs;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0xUo;->LJII:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0xUo;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0xUo;->LJIIJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LLJJIJI:Z

    iget-object v3, p0, LX/0xUo;->LIZJ:LX/0xUx;

    check-cast v3, LX/0xUt;

    iget-object v0, v3, LX/0xUt;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0xUt;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d139a

    invoke-static {v0, v1, v2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0xUt;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3ad1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v3, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, v3, LX/0xUt;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v3, LX/0xUt;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0xUt;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/0xUt;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v5, p0, LX/0xUo;->LIZJ:LX/0xUx;

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xUo;->LJIILL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0xUo;->LJIILL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0xUo;->LJFF:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0xUo;->LJIILL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getScreenDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v5, LX/0xUq;

    invoke-virtual {v5, v0}, LX/0xUq;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v6}, LX/1VcV;->LJIJ(Z)V

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v6}, LX/1VcV;->pauseEffectAudio(Z)V

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v6}, LX/1VcV;->LJIIIZ(Z)V

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    const-string v1, ""

    const-wide/16 v2, 0x0

    const-wide/16 v10, -0x1

    move-wide v4, v2

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-interface/range {v0 .. v11}, LX/1VcV;->LJFF(Ljava/lang/String;JJZZZIJ)V

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v6}, LX/1VcV;->LJJJJL(Z)V

    iget-boolean v0, p0, LX/0xUo;->LJFF:Z

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "prop_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v1

    const-string v0, "enter_prop_game_page"

    invoke-interface {v1, v0, v2}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0xUo;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0xUo;->LIZLLL:LX/02nn;

    const-string v0, "VideoRecord"

    invoke-static {v1, v0}, LX/0xZH;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0xZI;

    move-result-object v3

    iget-object v0, p0, LX/0xUo;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0xZI;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v4, p0, LX/0xUo;->LIZ:LX/1VcV;

    const/16 v5, 0x2e

    const-wide/16 v6, 0x1

    int-to-long v8, v1

    move-object v10, p3

    invoke-interface/range {v4 .. v10}, LX/1VcV;->sendEffectMsg(IJJLjava/lang/String;)V

    iget-object v0, p0, LX/0xUo;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0xZI;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    :cond_4
    iget-object v0, v3, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LY/ACallableS22S1000000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/ACallableS22S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0xUp;

    invoke-direct {v2, p0, p1, v4, v5}, LX/0xUp;-><init>(LX/0xUo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0xUx;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 15

    iget-wide v1, p0, LX/0xUo;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-wide v0, p0, LX/0xUo;->LJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    iput-wide v3, p0, LX/0xUo;->LJI:J

    :cond_0
    iget-boolean v0, p0, LX/0xUo;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xUo;->LJIIL:LX/0x74;

    check-cast v0, LX/0x73;

    iget-object v0, v0, LX/0x73;->LIZ:LX/0xOf;

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-interface {v0, v1, v9, v1}, LX/0xOf;->cC2(ZZZ)V

    iget-object v0, p0, LX/0xUo;->LIZJ:LX/0xUx;

    check-cast v0, LX/0xUq;

    iget-object v0, v0, LX/0xUq;->LIZLLL:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    iget-object v3, p0, LX/0xUo;->LIZJ:LX/0xUx;

    check-cast v3, LX/0xUt;

    iget-object v0, v3, LX/0xUt;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v3, LX/0xUt;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0xUt;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    iput-boolean v9, p0, LX/0xUo;->LJII:Z

    iget-object v2, p0, LX/0xUo;->LJIIJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;->LLJJIJI:Z

    iget-object v0, p0, LX/0xUo;->LJIIJJI:LX/0x72;

    check-cast v0, LX/0x71;

    iget-object v0, v0, LX/0x71;->LIZIZ:LX/0wsx;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0wU9;->LJII(LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordMode:I

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v1}, LX/1VcV;->LJIJ(Z)V

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v1}, LX/1VcV;->pauseEffectAudio(Z)V

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v1}, LX/1VcV;->LJIIIZ(Z)V

    iget-object v3, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->getMusicPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILL()J

    move-result-wide v5

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    const-wide/16 v13, -0x1

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-interface/range {v3 .. v14}, LX/1VcV;->LJFF(Ljava/lang/String;JJZZZIJ)V

    :goto_0
    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v1}, LX/1VcV;->LJJJJL(Z)V

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->gameDuetResource:Lcom/ss/android/ugc/aweme/shortvideo/model/GameDuetResource;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const-string v0, "video_shoot_page"

    move-object/from16 v3, p1

    invoke-static {v1, v3, v0, v0}, LX/0too;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xUo;->LJIIL:LX/0x74;

    check-cast v0, LX/0x73;

    iget-object v0, v0, LX/0x73;->LIZ:LX/0xOf;

    invoke-interface {v0, v9}, LX/0xOf;->a72(Z)V

    :goto_1
    iput-object v2, p0, LX/0xUo;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void

    :cond_4
    iget-object v1, p0, LX/0xUo;->LIZIZ:LX/0xUs;

    iget-object v0, p0, LX/0xUo;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0xUs;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0, v9}, LX/1VcV;->LJIJ(Z)V

    goto :goto_0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 2

    iget-object v1, p0, LX/0xUo;->LJIIJ:Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0xUo;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0xUo;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-wide v0, p0, LX/0xUo;->LJI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    iput-wide v3, p0, LX/0xUo;->LJI:J

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0xUo;->LJFF:Z

    iget-object v4, p0, LX/0xUo;->LJIIL:LX/0x74;

    check-cast v4, LX/0x73;

    iget-object v3, v4, LX/0x73;->LIZ:LX/0xOf;

    new-instance v2, LX/0wuP;

    const-string v0, "quit game"

    invoke-direct {v2, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, v2, LX/0wuP;->LIZ:I

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v4, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0wuP;->LJ:Ljava/lang/Runnable;

    invoke-interface {v3, v2}, LX/0xOf;->HU2(LX/0wuP;)V

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordMode:I

    iget v1, p0, LX/0xUo;->LJIIIZ:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0xUo;->LIZIZ:LX/0xUs;

    iget-object v0, p0, LX/0xUo;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0xUs;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/0xUo;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0xUo;->LJIILIIL:LX/07vW;

    iget-object v0, p0, LX/0xUo;->LJIILJJIL:LX/0xUr;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    return-void
.end method

.method public final startPlay()V
    .locals 12

    iget-object v0, p0, LX/0xUo;->LIZ:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xUo;->LJIIL:LX/0x74;

    check-cast v0, LX/0x73;

    iget-object v0, v0, LX/0x73;->LIZ:LX/0xOf;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4, v2}, LX/0xOf;->cC2(ZZZ)V

    iput-boolean v2, p0, LX/0xUo;->LJFF:Z

    iget-wide v7, p0, LX/0xUo;->LJI:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    iput-wide v0, p0, LX/0xUo;->LJI:J

    :cond_1
    iget-object v0, p0, LX/0xUo;->LIZIZ:LX/0xUs;

    invoke-interface {v0}, LX/0xUs;->LIZ()V

    invoke-virtual {p0}, LX/0xUo;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-nez v0, :cond_2

    const-wide/32 v0, 0x7fffffff

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordMode:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->gameDuetResource:Lcom/ss/android/ugc/aweme/shortvideo/model/GameDuetResource;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/GameDuetResource;->gameScore:I

    iget-object v5, p0, LX/0xUo;->LIZ:LX/1VcV;

    const/16 v6, 0x1007

    int-to-long v7, v0

    const-wide/16 v9, 0x0

    const-string v11, ""

    invoke-interface/range {v5 .. v11}, LX/1VcV;->sendEffectMsg(IJJLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0xUo;->LIZJ:LX/0xUx;

    check-cast v0, LX/0xUq;

    iget-object v1, v0, LX/0xUq;->LIZLLL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, LX/0xUo;->LJIIJJI:LX/0x72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const-string v0, "publish"

    invoke-static {v4, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "record_mode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v1}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    iget-object v3, p0, LX/0xUo;->LJIIL:LX/0x74;

    check-cast v3, LX/0x73;

    iget-object v2, v3, LX/0x73;->LIZ:LX/0xOf;

    new-instance v1, LX/0x0V;

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-direct {v1, v0}, LX/0x0V;-><init>(Lp1o/s;)V

    invoke-interface {v2, v1}, LX/0xOf;->EB0(LX/0x0V;)V

    iget-object v2, v3, LX/0x73;->LIZ:LX/0xOf;

    new-instance v1, LX/0O1C;

    sget-object v0, LX/0x0e;->CLICK:LX/0x0e;

    invoke-direct {v1, v0}, LX/0O1C;-><init>(LX/0x0e;)V

    invoke-interface {v2, v1, v4}, LX/0xOf;->RF(LX/0O1C;Z)V

    return-void
.end method
