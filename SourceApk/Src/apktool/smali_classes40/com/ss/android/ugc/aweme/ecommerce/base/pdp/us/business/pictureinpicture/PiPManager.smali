.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/assem/LogicAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

.field public LLJJIJI:LX/1NQ1;

.field public LLJJIJIIJIL:LX/0tuV;

.field public LLJJIJIL:LX/1O2p;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LY/ARunnableS87S0100000_38_I1;

.field public volatile LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public LLJLILLLLZIIL:LX/03cw;

.field public LLJLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    const-string v2, "pdpViewModelAbility"

    const-string v0, "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLLIL:[LX/02zm;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/assem/LogicAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    sget-object v0, LX/0tuW;->LIZ:LX/0tuW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIIJIL:LX/0tuV;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final Gz2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->bt()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIL:LX/1O2p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1NQB;->LIZIZ:LX/1NSi;

    if-eqz v1, :cond_1

    sget-object v0, LX/1NSi;->HIDE:LX/1NSi;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final M4(LX/1NSi;Z)V
    .locals 1

    sget-object v0, LX/1NSi;->MANUAL:LX/1NSi;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    instance-of v0, v0, LX/1NQ9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1NQ1;->M4(LX/1NSi;Z)V

    :cond_1
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts()LX/1NPy;
    .locals 9

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPictureInPictureUiEnhanceConfig;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcomPdpPictureInPictureUiEnhanceConfig;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_0
    invoke-static {v3}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v7

    invoke-static {v3}, LX/1P3L;->LIZ(Landroid/content/Context;)I

    move-result v6

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->aiAssistant:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AiAssistant;

    :goto_1
    const/16 v0, 0x50

    if-eqz v1, :cond_1

    const/16 v2, 0x50

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09021b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;->LLJJJJLIIL:LX/1NPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NPz;->LIZ()I

    move-result v4

    new-instance v3, LX/1NPy;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v7, v5

    add-int/2addr v7, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v8

    invoke-direct {v3, v1, v7, v0, v6}, LX/1NPy;-><init>(IIII)V

    return-object v3
.end method

.method public final Us()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/IPlayerDependencyService;->playingVideoUnMute()V

    return-void
.end method

.method public final Xj1()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS12S0102000_38_I1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v4, p0, v1, v0}, LY/ARunnableS12S0102000_38_I1;-><init>(ILjava/lang/Object;II)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLILLLLZIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLILLLLZIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLL:LX/049q;

    if-nez v1, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    monitor-exit p0

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    :goto_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public final Ys()Z
    .locals 6

    sget-object v5, LX/1Dlu;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;->enabled:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->btmToken:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;->allowList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final aD0(LX/1NQ5;Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    instance-of v0, v3, LX/1NQ9;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/1NQ4;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    check-cast v3, LX/1NQ9;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, LX/1NQ5;->getHasOwnAudio()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1NQ9;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    check-cast v3, LX/1NQ9;

    sget-object v0, LX/1NSi;->NEXT:LX/1NSi;

    invoke-virtual {v3, v0, v2}, LX/1NQ9;->M4(LX/1NSi;Z)V

    return-void

    :cond_3
    if-eqz p2, :cond_1

    check-cast v3, LX/1NQ9;

    invoke-virtual {p1}, LX/1NQ5;->getHasOwnAudio()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1NQ9;->LIZ(Z)V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/1NQ9;->LIZIZ()V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIIJIL:LX/0tuV;

    instance-of v6, v1, LX/0tjf;

    instance-of v0, v1, LX/0tjf;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0tjf;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0tjf;->LIZ:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    if-eqz p2, :cond_14

    invoke-static {p1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0tuW;->LIZ:LX/0tuW;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIIJIL:LX/0tuV;

    instance-of v0, v1, LX/0tjf;

    if-eqz v0, :cond_9

    move-object v5, v1

    check-cast v5, LX/0tjf;

    :cond_9
    if-nez v6, :cond_e

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    iget-object v1, v5, LX/0tjf;->LIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3, v2}, LX/1NQ1;->LIZ(Z)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NQ5;

    invoke-virtual {v0}, LX/1NQ5;->getHasOwnAudio()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_e
    if-eqz v5, :cond_12

    if-eqz v3, :cond_b

    iget-object v1, v5, LX/0tjf;->LIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3, v2}, LX/1NQ1;->LIZJ(Z)V

    return-void

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NQ5;

    invoke-virtual {v0}, LX/1NQ5;->getHasOwnAudio()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_12
    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/1NQ1;->LIZIZ()V

    return-void

    :cond_13
    new-instance v1, LX/0tjf;

    invoke-direct {v1, v4}, LX/0tjf;-><init>(Ljava/util/Set;)V

    goto :goto_1

    :cond_14
    invoke-static {p1, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final bb1()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    instance-of v0, v0, LX/1NPx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_pdp_pip_half_gallery_fix"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->getInternalWindowState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->cL0(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final bt()Z
    .locals 11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ec_pdp_picture_in_picture"

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v5, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    :goto_0
    const/4 v6, 0x6

    const-string v10, "."

    if-eqz v8, :cond_7

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->btmToken:Ljava/lang/String;

    if-eqz v2, :cond_7

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomPdpPictureInPicturePageList$PdpPictureInPictureList;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomPdpPictureInPicturePageList;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomPdpPictureInPicturePageList$PdpPictureInPictureList;

    const-string v0, "ec_pdp_picture_in_picture_allow_list"

    invoke-virtual {v7, v0, v4, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomPdpPictureInPicturePageList$PdpPictureInPictureList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomPdpPictureInPicturePageList$PdpPictureInPictureList;->pageList:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/1NQ2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_4

    if-eqz v8, :cond_5

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->btmToken:Ljava/lang/String;

    if-eqz v2, :cond_5

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v2, v3}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;->sourcePageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;->pageName:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSource;->extra:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "ec_is_video_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    move-object v8, v1

    goto/16 :goto_0

    :cond_9
    return v2

    :cond_a
    return v5
.end method

.method public final cL0(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/DialogFragment;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    if-nez v10, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Ys()Z

    move-result v1

    const/4 v14, 0x0

    const/4 v3, 0x1

    const-string v4, "author_id"

    const/4 v5, 0x2

    const-string v8, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    move-object/from16 v12, p1

    if-eqz v12, :cond_1a

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v1, v2, v7, v9}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-interface {v9, v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->canShowInternalWindow(Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v10, LX/1NPx;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_1
    const/16 v1, 0xb

    new-array v6, v1, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v2, "EVENT_ORIGIN_FEATURE"

    const-string v1, "TEMAI"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v14

    const-string v9, "room_id"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v8

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_from_merge"

    const-string v1, "good_detail"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v5

    const-string v3, "enter_method"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v8

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v6, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "source_previous_page"

    const-string v1, "good_detail_mini_window"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v6, v1

    const-string v3, "traffic_source_list"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v8

    :cond_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v6, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_from_live"

    const-string v1, "1"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v3, v6, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "page_name"

    const-string v1, "pdp"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v3, v6, v1

    const-string v3, "request_id"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v8

    :cond_9
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v2, v6, v1

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v8

    :cond_b
    new-instance v2, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v2, v6, v1

    const-string v3, "lineup_author_id"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v8, v1

    :cond_c
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v2, v6, v1

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_e
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->bt()Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v18, p2

    if-eqz v18, :cond_1a

    move-object/from16 v2, p3

    if-eqz v2, :cond_1a

    move-object/from16 v1, p4

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Gz2()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIL:LX/1O2p;

    if-nez v7, :cond_15

    invoke-static {}, LX/0BTv;->LIZ()I

    move-result v7

    if-ne v7, v3, :cond_19

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/16 v15, 0xe

    move v12, v14

    move v13, v14

    move v14, v14

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v9

    new-instance v11, LX/1O6U;

    if-eqz v9, :cond_10

    const-string v10, "enter_from"

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->rc3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    move-object v12, v8

    :cond_11
    const-string v13, "product_detail"

    if-eqz v9, :cond_12

    const-string v10, "previous_page"

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->rc3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_13

    :cond_12
    move-object/from16 v16, v8

    :cond_13
    if-eqz v9, :cond_14

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->rc3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v8, v4

    :cond_14
    if-eqz v9, :cond_18

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v4, :cond_18

    iget-object v15, v4, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v15, :cond_18

    :goto_3
    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/1O6U;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const-string v4, "ec_pdp_picture_in_picture"

    invoke-virtual {v9, v8, v14, v4, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-ne v3, v5, :cond_17

    const/16 v21, 0x1

    :goto_4
    move-object/from16 v20, v11

    move-object/from16 v22, v6

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;LX/1O6U;ZLX/1O6N;)LX/1O2p;

    move-result-object v7

    if-eqz v7, :cond_1a

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIL:LX/1O2p;

    :cond_15
    new-instance v10, LX/1NQ9;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->aiAssistant:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AiAssistant;

    if-eqz v3, :cond_16

    const/4 v14, 0x1

    :cond_16
    invoke-direct {v10, v7, v2, v14, v1}, LX/1NQ9;-><init>(LX/1O2p;Landroid/widget/FrameLayout;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_17
    const/16 v21, 0x0

    goto :goto_4

    :cond_18
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    goto :goto_3

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Ts()LX/1NPy;

    move-result-object v14

    sget-object v1, LX/1Dlu;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;->shouldPlayAfterVideoEnds:Z

    move-object v13, v5

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/1NPx;-><init>(LX/02LM;Landroidx/fragment/app/DialogFragment;Ljava/util/Map;LX/1NPy;Z)V

    :cond_1c
    :goto_5
    iput-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    instance-of v1, v10, LX/1NPx;

    if-eqz v1, :cond_1d

    move-object v2, v10

    check-cast v2, LX/1NPx;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Ts()LX/1NPy;

    move-result-object v1

    iget-object v5, v2, LX/1NPx;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    iget v4, v1, LX/1NPy;->LIZ:I

    iget v3, v1, LX/1NPy;->LIZIZ:I

    iget v2, v1, LX/1NPy;->LIZJ:I

    iget v1, v1, LX/1NPy;->LIZLLL:I

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->updateSafeZone(IIII)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIIJIL:LX/0tuV;

    instance-of v1, v1, LX/0tjf;

    if-eqz v1, :cond_1d

    return-void

    :cond_1d
    instance-of v1, v10, LX/1NQ9;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Gz2()Z

    move-result v0

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    invoke-interface {v10}, LX/1NQ1;->show()V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()LX/1NQ9;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    instance-of v0, v2, LX/1NQ9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1NQ9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1NQ9;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final dI1()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Us()V

    return-void
.end method

.method public final et(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->ct()LX/1NQ9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJLIIL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS3S0111000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, p1, v0}, LY/ARunnableS3S0111000_38_I1;-><init>(ILjava/lang/Object;ZI)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ju()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    instance-of v0, v2, LX/1NQ9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1NSi;->HIDE:LX/1NSi;

    invoke-interface {v2, v0, v1}, LX/1NQ1;->M4(LX/1NSi;Z)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/1NSi;->RETURN:LX/1NSi;

    invoke-interface {v2, v0, v1}, LX/1NQ1;->M4(LX/1NSi;Z)V

    :cond_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->resetInternalWindow()V

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final l0()LX/1NQ1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    return-object v0
.end method

.method public final oP1()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Us()V

    return-void
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->V:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJ:LX/0kmV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1NPo;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1NPo;-><init>(LX/1NJx;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v5, LX/1Dlu;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;->enabled:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Ys()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->setLiveFunnelSession(Z)V

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->resetInternalWindow()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;->shouldPlayAfterVideoEnds:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->setResumeAfterMediaConflict(Z)V

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->hideInternalWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->bt()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isInternalWindowMute()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->setCurrentPlayerMute(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->dI1()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->V:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    :cond_0
    sget-object v0, LX/0tuW;->LIZ:LX/0tuW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIIJIL:LX/0tuV;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    instance-of v0, v2, LX/1NQ9;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/1NSi;->RETURN:LX/1NSi;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1NQ1;->M4(LX/1NSi;Z)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJI:LX/1NQ1;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIL:LX/1O2p;

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJ:Z

    sget-object v0, LX/1Dlu;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->clearSafeZone()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->et(Z)V

    :cond_0
    sget-object v0, LX/1Dlu;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LivePiPConfig;->enabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->Ys()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->setLiveFunnelSession(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->LLJJIJIIJIL:LX/0tuV;

    instance-of v0, v0, LX/0tuW;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isInternalWindowMute()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->setCurrentPlayerMute(Z)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method
