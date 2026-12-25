.class public LX/0x4g;
.super LX/0x67;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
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
.field public final LLJZ:LX/02LM;

.field public final LLJZIJLIL:LX/0ykE;

.field public final LLL:Z

.field public final LLLF:LX/0x6g;

.field public final LLLFF:LX/0xOo;

.field public final LLLFFI:LX/0ykD;

.field public final LLLFZ:LX/0ykD;

.field public final LLLI:LX/02zH;

.field public LLLII:LX/02zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x4g;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x4g;

    const-string v1, "changeCameraSpecApiComponent"

    const-string v0, "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x4g;

    const-string v1, "stickerLogicComponent"

    const-string v0, "getStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0x4g;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;ILkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "LX/0JGm;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0x68;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LX/0x67;-><init>(LX/1SgD;LX/0JGm;ILkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0x4g;->LLJZ:LX/02LM;

    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x4g;->LLJZIJLIL:LX/0ykE;

    iget-object v3, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "gameComponentHandlesGesture"

    invoke-virtual {v3, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0x4g;->LLL:Z

    if-eqz v0, :cond_0

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0x4g;->LLLF:LX/0x6g;

    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0xOo;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    iput-object v0, p0, LX/0x4g;->LLLFF:LX/0xOo;

    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0xP2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x4g;->LLLFFI:LX/0ykD;

    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x4g;->LLLFZ:LX/0ykD;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x4g;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x4g;->LLLI:LX/02zH;

    return-void

    :cond_0
    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0x6g;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x6g;

    goto :goto_0
.end method

.method public static final synthetic o4(LX/0x4g;)V
    .locals 0

    invoke-super {p0}, LX/0x67;->d4()V

    return-void
.end method

.method public static v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const-string v0, "transfer_touch"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "TouchGes"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xOo;)V
    .locals 6

    invoke-virtual {p0}, LX/0x4g;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v5

    new-instance v4, LX/1VpU;

    iget-object v0, p0, LX/0x4g;->LLJZ:LX/02LM;

    invoke-direct {v4, v0, v5}, LX/1VpU;-><init>(LX/02LM;LX/1VpO;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "tiktok_aigc_tap_countdown_paygate_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0xAm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wo5;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0x4j;

    invoke-direct {v1, p0, p1, v5}, LX/0x4j;-><init>(LX/0x4g;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1VpO;)V

    new-instance v0, LX/0x4k;

    invoke-direct {v0, v1}, LX/0x4k;-><init>(LX/0x4j;)V

    iput-object v0, v4, LX/1VpU;->LLJJJJ:LX/0x4k;

    :cond_0
    invoke-interface {p2, v4}, LX/0xOo;->ah0(LX/1VpY;)V

    return-void
.end method

.method public final C4()V
    .locals 9

    sget-object v0, LX/0x4i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    invoke-virtual {v5}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v7

    invoke-interface {v7}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v4

    const-string v3, "sticker_category:favorite"

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, LY/AObjectS90S0400000_26_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/AObjectS90S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final d4()V
    .locals 3

    invoke-static {}, LX/0x7N;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0nzT;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0oED;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oED;

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0x4m;->LIZIZ(LX/0NAY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0oED;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oED;

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    const-class v0, LX/0nqd;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqd;->ff2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_2
    invoke-super {p0}, LX/0x67;->d4()V

    return-void

    :cond_3
    invoke-super {p0}, LX/0x67;->d4()V

    return-void
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0x4g;->LLJZIJLIL:LX/0ykE;

    sget-object v1, LX/0x4g;->LLLIIII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/0x67;->onCreate()V

    invoke-static {}, LX/0x66;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionListHandler;

    iget-object v0, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionListHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    invoke-interface {v2, v1}, LX/0wsx;->Ns(LX/0wTU;)V

    :cond_0
    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/ChildEffectButtonHandler;

    iget-object v0, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/ChildEffectButtonHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    invoke-interface {v2, v1}, LX/0wsx;->Ns(LX/0wTU;)V

    :cond_1
    sget-object v0, LX/0x7X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoStickerHandler;

    iget-object v0, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoStickerHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    invoke-interface {v2, v1}, LX/0wsx;->Ns(LX/0wTU;)V

    :cond_3
    sget-object v0, LX/0xLe;->LIZ:[Ljava/lang/String;

    iget-object v2, p0, LX/0x4g;->LLJZ:LX/02LM;

    invoke-virtual {p0}, LX/0x4g;->getCameraApiComponent()LX/0xXp;

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v1

    iget-object v0, p0, LX/0x67;->LLJJJJ:LX/1SgD;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0wsx;->t2()LX/0whs;

    invoke-static {v2, p0, v0}, LX/0xLe;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    :cond_4
    iget-object v3, p0, LX/0x4g;->LLLFF:LX/0xOo;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_5
    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_6
    iget-boolean v0, p0, LX/0x4g;->LLL:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0x4g;->LLLF:LX/0x6g;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0x6g;->uR2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_7
    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_8
    iget-object v1, p0, LX/0x4g;->LLLFFI:LX/0ykD;

    sget-object v0, LX/0x4g;->LLLIIII:[LX/02zm;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "creative_tools_first_frame_network_api_delay"

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0x4g;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->rw2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, LX/0x4g;->t4()LX/0wUF;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v4, v2}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/0x67;->onDestroy()V

    return-void
.end method

.method public final s4()Lyul/a;
    .locals 8

    iget-object v2, p0, LX/0x4g;->LLLFFI:LX/0ykD;

    sget-object v1, LX/0x4g;->LLLIIII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0xRw;->RATIO_9_16:LX/0xRw;

    :cond_1
    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v1, v0, :cond_2

    new-instance v3, Lyul/a;

    invoke-virtual {p0}, LX/0x4g;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, LX/0x4g;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-direct {v3, v2, v1}, Lyul/a;-><init>(LX/1VpO;Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0x4g;->LLJZ:LX/02LM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    mul-int/lit8 v0, v4, 0x10

    div-int/lit8 v5, v0, 0x9

    iget-object v0, p0, LX/0x4g;->LLJZ:LX/02LM;

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v7

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0, v4, v5}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    mul-int/lit8 v0, v4, 0x2

    div-int/lit8 v0, v0, 0x9

    sub-int/2addr v7, v0

    new-instance v2, Lyul/a;

    invoke-virtual {p0}, LX/0x4g;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-direct/range {v2 .. v7}, Lyul/a;-><init>(LX/1VpO;IIII)V

    return-object v2
.end method

.method public final t4()LX/0wUF;
    .locals 1

    invoke-virtual {p0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v3()V
    .locals 6

    invoke-super {p0}, LX/0x67;->v3()V

    iget-object v0, p0, LX/0x4g;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wwo;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0wwo;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0wwo;->LIZIZ:Z

    iget-object v0, v2, LX/0wwo;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v1, v3}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEG;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    :goto_0
    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0wwo;->LIZJ:LX/0KEh;

    if-nez v0, :cond_0

    new-instance v1, LX/0KEh;

    iget-object v0, v2, LX/0wwo;->LIZ:LX/0wsx;

    invoke-direct {v1, v0}, LX/0KEh;-><init>(LX/0wsx;)V

    iput-object v1, v2, LX/0wwo;->LIZJ:LX/0KEh;

    :cond_0
    iget-object v0, v2, LX/0wwo;->LIZLLL:LX/0wwl;

    if-nez v0, :cond_1

    new-instance v1, LX/0wwl;

    iget-object v0, v2, LX/0wwo;->LIZ:LX/0wsx;

    invoke-direct {v1, v0}, LX/0wwl;-><init>(LX/0wsx;)V

    iput-object v1, v2, LX/0wwo;->LIZLLL:LX/0wwl;

    :cond_1
    iget-object v0, v2, LX/0wwo;->LIZJ:LX/0KEh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KEh;->LIZIZ()V

    :cond_2
    iget-object v0, v2, LX/0wwo;->LIZLLL:LX/0wwl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0wwl;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v5, LX/0wyE;

    iget-object v1, v2, LX/0wwo;->LIZ:LX/0wsx;

    invoke-direct {v5, v1}, LX/0wyE;-><init>(LX/0wsx;)V

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3c5

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wwo;I)V

    invoke-virtual {v5}, LX/0wyE;->LIZ()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-interface {v1}, LX/0wsx;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v5, v4, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xOo;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "TouchGes"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0wo5;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0x4g;->s4()Lyul/a;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, LX/0xOo;->ah0(LX/1VpY;)V

    return-void

    :cond_1
    new-instance v0, LX/0x4h;

    invoke-direct {v0}, LX/0x4h;-><init>()V

    goto :goto_0
.end method
