.class public final LX/0TGE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:LX/0NPY;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0NPY;)V
    .locals 1

    iput-object p1, p0, LX/0TGE;->LL:LX/0TFy;

    iput-object p2, p0, LX/0TGE;->LLJJIJI:LX/0NPY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isLegacyInitDurationResetEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NPW;->LJFF()V

    :cond_0
    iget-object v1, p0, LX/0TGE;->LL:LX/0TFy;

    iget-object v0, p0, LX/0TGE;->LLJJIJI:LX/0NPY;

    iput-object v0, v1, LX/0TFy;->LLJJJIL:LX/0NPY;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TGE;->LL:LX/0TFy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TFy;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "init wait rust so"

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0TGE;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0TGE;->LL:LX/0TFy;

    iget-object v0, v1, LX/0TFy;->LLJJJJ:LX/0Nec;

    invoke-virtual {v1, v0}, LX/0TFy;->LJIIJJI(LX/0Nec;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGE;->LLJJIJI:LX/0NPY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0TGE;->LL:LX/0TFy;

    const-string v0, "CommonLinkMicFeedViewManager_init"

    invoke-virtual {v1, v0}, LX/0TFy;->LJFF(Ljava/lang/String;)Z

    goto :goto_0
.end method
