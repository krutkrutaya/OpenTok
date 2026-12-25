.class public final LX/0zRq;
.super LX/0wSP;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xOT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:LX/0zRn;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:LY/ARunnableS26S0101000_27_I1;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:LX/0zRp;

.field public volatile LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJLILLLLZIIL:LX/0zRr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p2, p0, LX/0zRq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0zRq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0zRq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0zRq;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0zRr;

    invoke-direct {v0, p0}, LX/0zRr;-><init>(LX/0zRq;)V

    iput-object v0, p0, LX/0zRq;->LLJLILLLLZIIL:LX/0zRr;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zRq;->LLJJLIIIJLLLLLLLZ:Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aige/AigeGameStickerHandler$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aige/AigeGameStickerHandler$3;-><init>(LX/0zRq;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/02xh;

    const-string v0, "WebViewFeature"

    invoke-direct {v1, p0, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final LJIILIIL(LX/0wSS;)V
    .locals 3

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "afterSDKApplySticker success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0wSS;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigeGameLoading"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0wSS;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0wYE;)V
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, LX/0zRq;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0wYE;)V
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, LX/0zRq;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 2

    iget-object v1, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isAIGEMobile"

    invoke-static {v1, v0}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v2, p0, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 3

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelLoading active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0zRq;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0zRq;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigeGameLoading"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0zRq;->LLJJJJLIIL:Z

    iget v0, p0, LX/0zRq;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0zRq;->LLJJJJJIL:I

    iget-object v1, p0, LX/0zRq;->LLJJL:LY/ARunnableS26S0101000_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zRq;->LLJJL:LY/ARunnableS26S0101000_27_I1;

    iget-object v0, p0, LX/0zRq;->LLJJJJ:LX/0zRn;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0zRn;->LIZIZ(LX/0zRn;Z)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()V
    .locals 5

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishLoading active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0zRq;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0zRq;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigeGameLoading"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0zRq;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zRq;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0zRq;->LLJJL:LY/ARunnableS26S0101000_27_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zRq;->LLJJL:LY/ARunnableS26S0101000_27_I1;

    iget-object v4, p0, LX/0zRq;->LLJJJJ:LX/0zRn;

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x218

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zRn;I)V

    iget-object v0, v4, LX/0zRn;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v4, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    sget-object v3, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "isAIGEMobile"

    invoke-static {p1, v2}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "gameStickerSelected id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showOverlay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " unzipPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadingActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0zRq;->LLJJJJLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigeGameLoading"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iput-object p1, p0, LX/0zRq;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    iget-object v2, p0, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS26S0110000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS26S0110000_27_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJI(I)V
    .locals 4

    iget-object v0, p0, LX/0zRq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOT;

    if-eqz v2, :cond_0

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0nZn;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zRq;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x6

    if-ge p1, v0, :cond_1

    iget-object v3, p0, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS26S0101000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
