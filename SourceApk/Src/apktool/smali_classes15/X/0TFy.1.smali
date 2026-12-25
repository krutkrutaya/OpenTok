.class public final LX/0TFy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MWq;
.implements LX/0Nb9;


# static fields
.field public static final LLLIZZ:LX/0TFz;


# instance fields
.field public LL:LX/0TGM;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIL:LX/0TG1;

.field public final LLJJJ:LX/0TG7;

.field public LLJJJIL:LX/0NPY;

.field public LLJJJJ:LX/0Nec;

.field public LLJJJJJIL:LX/0IWM;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:LX/0IUH;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup$LayoutParams;

.field public LLJL:J

.field public LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public LLJLILLLLZIIL:Landroid/graphics/Rect;

.field public LLJLL:Landroid/graphics/Rect;

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/0NPo;

.field public LLLII:LX/0NPx;

.field public LLLIIII:LX/0NPz;

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:LX/0IWI;

.field public LLLIILIL:Z

.field public final LLLIL:LX/0TGC;

.field public final LLLILZ:LX/0NeE;

.field public final LLLILZJ:LX/0NPX;

.field public final LLLILZLLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TFz;

    invoke-direct {v0}, LX/0TFz;-><init>()V

    sput-object v0, LX/0TFy;->LLLIZZ:LX/0TFz;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0TFy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0TFy;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0TG1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0TG1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0TFy;->LLJJIJIL:LX/0TG1;

    new-instance v0, LX/0TG7;

    invoke-direct {v0, v1}, LX/0TG7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0TFy;->LLJJJ:LX/0TG7;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0TFy;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0TFy;->LLJLL:Landroid/graphics/Rect;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, -0x1

    :cond_0
    iput v3, p0, LX/0TFy;->LLJZ:I

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TFy;->LLLFZ:Lkotlin/Pair;

    new-instance v0, LX/0TGC;

    invoke-direct {v0, p0}, LX/0TGC;-><init>(LX/0TFy;)V

    iput-object v0, p0, LX/0TFy;->LLLIL:LX/0TGC;

    new-instance v0, LX/0NeE;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1ff

    move-wide v4, v2

    move-wide v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0NeE;-><init>(Ljava/lang/String;JJJLjava/lang/String;I)V

    iput-object v0, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    new-instance v0, LX/0NPX;

    invoke-direct {v0}, LX/0NPX;-><init>()V

    iput-object v0, p0, LX/0TFy;->LLLILZJ:LX/0NPX;

    new-instance v0, LX/0TGD;

    invoke-direct {v0, p0}, LX/0TGD;-><init>(LX/0TFy;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TFy;->LLLILZLLLI:LX/02zH;

    return-void
.end method

.method public static LIZLLL()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/ILinkCoreService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/ILinkCoreService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/ILinkCoreService;->yo2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/ILinkCoreService;->NS()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJJJ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "CommonLinkMicFeedViewManager"

    invoke-static {v0, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public final D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWindowStateChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    invoke-virtual {v2}, LX/0TFy;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    new-instance v1, LX/0s1Q;

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0s1Q;-><init>(LX/0TFy;LX/0rUq;LX/0rpF;LX/0TJH;LX/0TJH;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ(LX/0IWI;)V
    .locals 2

    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWM;->LIZ()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0s1U;

    invoke-direct {v1, p0, p1}, LX/0s1U;-><init>(LX/0TFy;LX/0IWI;)V

    new-instance v0, LX/0s1e;

    invoke-direct {v0, p0, p1}, LX/0s1e;-><init>(LX/0TFy;LX/0IWI;)V

    invoke-virtual {p0, v1, v0}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v1, LX/0s1T;

    invoke-direct {v1, p0, p1}, LX/0s1T;-><init>(LX/0TFy;LX/0IWI;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;III)V
    .locals 7

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v1, v3, LX/0TFy;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/0TGI;

    move v4, p4

    move v6, p3

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0TGI;-><init>(Landroid/widget/FrameLayout;LX/0TFy;III)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(IILandroid/view/View;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0TGJ;

    invoke-direct {v1, p3, p0, p2, p1}, LX/0TGJ;-><init>(Landroid/view/View;LX/0TFy;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->Be()V

    :cond_0
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TGM;->release()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0TFy;->LL:LX/0TGM;

    const-string v0, "no sei parsed, release window mask."

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0TFy;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0TFy;->LLJJL:LX/0IUH;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v2, :cond_3

    check-cast v3, Landroid/view/View;

    iget v1, p0, LX/0TFy;->LLJZIJLIL:I

    iget v0, p0, LX/0TFy;->LLL:I

    invoke-interface {v2, v1, v0, v3}, LX/0NPx;->LIZLLL(IILandroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v1, p0, LX/0TFy;->LLJZIJLIL:I

    iget v0, p0, LX/0TFy;->LLL:I

    const-wide/16 v2, 0x14

    if-le v1, v0, :cond_6

    iget-object v1, p0, LX/0TFy;->LLJJL:LX/0IUH;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0s1H;

    invoke-direct {v0, p0}, LX/0s1H;-><init>(LX/0TFy;)V

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v1, p0, LX/0TFy;->LLJJL:LX/0IUH;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0TFy;->LLJJL:LX/0IUH;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0s1I;

    invoke-direct {v0, p0}, LX/0s1I;-><init>(LX/0TFy;)V

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 13

    iget-object v2, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    const/4 v11, 0x0

    if-nez v2, :cond_0

    return v11

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isAddNewErrorCodeForSetup()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0NPY;->LIZJ:Landroid/content/Context;

    iget-object v0, v2, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    const/16 v1, 0xd

    :goto_0
    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_1
    iget-object v8, v2, LX/0NPY;->LIZJ:Landroid/content/Context;

    if-nez v8, :cond_4

    return v11

    :cond_2
    if-nez v0, :cond_3

    const/16 v1, 0xe

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    iget-wide v6, v2, LX/0NPY;->LIZ:J

    iget v1, v2, LX/0NPY;->LJIILJJIL:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d

    const-string v10, "live_voice"

    :goto_1
    iget-object v0, v2, LX/0NPY;->LJFF:LX/0NPg;

    sget-object v1, LX/0TGF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v9, LX/0Nea;->SEARCH:LX/0Nea;

    :goto_2
    move v12, v11

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->ua1(JJLandroid/content/Context;LX/0Nea;Ljava/lang/String;ZZ)LX/0Pl3;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    new-instance v0, LX/0TGG;

    invoke-direct {v0, p0}, LX/0TGG;-><init>(LX/0TFy;)V

    iput-object v0, v1, LX/0Pl3;->LLLII:LX/0Nei;

    new-instance v0, LX/0TGH;

    invoke-direct {v0}, LX/0TGH;-><init>()V

    iput-object v0, v1, LX/0Pl3;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    :goto_3
    iput-object v1, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0TFy;->LLJJL:LX/0IUH;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-interface {v2, v1}, LX/0Nec;->LLIIII(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0TFy;->LLLFF:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, LX/0Nec;->LLILL(Lkotlin/Pair;)V

    iput-object v3, p0, LX/0TFy;->LLLFF:Lkotlin/Pair;

    :cond_6
    iget-object v0, p0, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-interface {v2, p0}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    iget v0, p0, LX/0TFy;->LLJLLL:I

    invoke-interface {v2, v0}, LX/0Nec;->LLILLIZIL(I)V

    :cond_7
    iget-object v0, p0, LX/0TFy;->LLLFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0Nlb;->setNotAddViewOpt(I)V

    :cond_8
    iput-object v3, p0, LX/0TFy;->LLLFFI:Ljava/lang/Integer;

    :cond_9
    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    :cond_a
    return v11

    :cond_b
    move-object v1, v3

    goto :goto_3

    :cond_c
    sget-object v9, LX/0Nea;->COMMON_FEED:LX/0Nea;

    goto :goto_2

    :cond_d
    const-string v10, ""

    goto :goto_1
.end method

.method public final LJI(LX/0IWI;)V
    .locals 2

    iget-object v1, p0, LX/0TFy;->LL:LX/0TGM;

    instance-of v0, v1, LX/0TGN;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0TGM;->LJL(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0NPx;)V
    .locals 0

    iput-object p1, p0, LX/0TFy;->LLLII:LX/0NPx;

    return-void
.end method

.method public final LJIIIIZZ(LX/0IWI;)V
    .locals 2

    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWM;->LIZ()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0TFy;->LJI(LX/0IWI;)V

    iget v1, p0, LX/0TFy;->LLJZ:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0TFy;->LJJJJIZL(LX/0IWI;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0TFy;->LJJJIL(LX/0IWI;)V

    return-void
.end method

.method public final LJIIIZ()Landroid/graphics/Rect;
    .locals 2

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0TFy;->LLJLL:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v1
.end method

.method public final LJIIJ(LX/0IWI;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-nez v0, :cond_0

    const-string v0, "CommonLinkMicFeedViewManager_sei"

    invoke-virtual {p0, v0}, LX/0TFy;->LJJJJLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Ngz;->LIZ:LX/0Ngz;

    new-instance v0, LX/0TGL;

    invoke-direct {v0, p0}, LX/0TGL;-><init>(LX/0TFy;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0Ngz;->LIZIZ:LX/0NlK;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v0

    iput v0, p0, LX/0TFy;->LLJZ:I

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    const/16 v3, 0x10

    if-eqz v0, :cond_9

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0TFy;->LJI(LX/0IWI;)V

    iget-object v2, p0, LX/0TFy;->LLLILZJ:LX/0NPX;

    new-instance v1, LX/0s0u;

    invoke-direct {v1, p0, p1}, LX/0s0u;-><init>(LX/0TFy;LX/0IWI;)V

    new-instance v0, LX/0s0w;

    invoke-direct {v0, p0}, LX/0s0w;-><init>(LX/0TFy;)V

    invoke-virtual {v2, p1, v1, v0}, LX/0NPX;->LIZ(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1dfj;

    move-result-object v1

    sget-object v0, LX/1dfl;->LIZ:LX/1dfl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1dfi;->LIZ:LX/1dfi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0TFy;->LLJZ:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0, p1}, LX/0TFy;->LJJJJIZL(LX/0IWI;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/1dfk;

    if-eqz v0, :cond_8

    check-cast v1, LX/1dfk;

    iget-object v2, v1, LX/1dfk;->LIZ:LX/0s0i;

    iget-object v1, v2, LX/0s0i;->LIZIZ:LX/0s0t;

    sget-object v0, LX/0s0t;->VOICE:LX/0s0t;

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/0s0i;->LIZ:LX/0NQQ;

    :cond_4
    iget-object v1, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v1, :cond_2

    new-instance v0, LX/0s0z;

    invoke-direct {v0, p0, p1}, LX/0s0z;-><init>(LX/0TFy;LX/0IWI;)V

    invoke-interface {v1, p1, v2, v0}, LX/0Nec;->LJJLIIIJJI(LX/0IWI;LX/0NQQ;LX/0s0z;)V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0s0i;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_6
    iget v1, p0, LX/0TFy;->LLJZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v0

    iput v0, p0, LX/0TFy;->LLJZ:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, LX/0TFy;->LJJJIL(LX/0IWI;)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget v0, p0, LX/0TFy;->LLJZ:I

    if-ne v0, v3, :cond_b

    iget-object v2, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    new-instance v0, LX/0s0y;

    invoke-direct {v0, p0, p1}, LX/0s0y;-><init>(LX/0TFy;LX/0IWI;)V

    invoke-interface {v2, p1, v1, v0}, LX/0Nec;->LJJLIL(LX/0IWI;Ljava/lang/Class;LX/0s0y;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, p1}, LX/0TFy;->LJJIZ(LX/0IWI;)V

    return-void
.end method

.method public final LJIIJJI(LX/0Nec;)V
    .locals 3

    iget-object v0, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_0
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, LX/0s1Y;

    invoke-direct {v0, p0}, LX/0s1Y;-><init>(LX/0TFy;)V

    invoke-interface {p1, v0}, LX/0Nec;->LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v2, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v2, v0, v1}, LX/0IWM;->LJII(ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIL()I
    .locals 4

    iget-object v3, p0, LX/0TFy;->LL:LX/0TGM;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    instance-of v0, v3, LX/0TGN;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, v3, LX/0TH5;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    instance-of v0, v3, LX/0s0h;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final LJIILIIL()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TFy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TFy;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, LX/0TFy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TFy;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIILJJIL(LX/0NPo;)V
    .locals 1

    iput-object p1, p0, LX/0TFy;->LLLI:LX/0NPo;

    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TGM;->LJIILJJIL(LX/0NPo;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()LX/0OWU;
    .locals 3

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_0

    new-instance v1, LX/0OWU;

    sget-object v0, LX/0NeD;->LEGACY:LX/0NeD;

    invoke-direct {v1, v0, v2}, LX/0OWU;-><init>(LX/0NeD;Ljava/lang/String;)V

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIZILJ()Z
    .locals 5

    iget-object v4, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    sget v3, LX/0THB;->LIZ:I

    sget v0, LX/0THB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget v0, v4, LX/0NPY;->LJIIIIZZ:I

    :goto_0
    invoke-static {v3, v0, v1}, LX/0roa;->LIZ(IILjava/lang/Integer;)LX/0roS;

    move-result-object v1

    sget-object v0, LX/0roS;->CAN_APPLY:LX/0roS;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(LX/0IWI;LX/0NQQ;)V
    .locals 2

    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWM;->LIZ()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0TFy;->LJI(LX/0IWI;)V

    instance-of v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0TFy;->LJJJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :goto_0
    iget-object v1, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v1, :cond_1

    new-instance v0, LX/0s0z;

    invoke-direct {v0, p0, p1}, LX/0s0z;-><init>(LX/0TFy;LX/0IWI;)V

    invoke-interface {v1, p1, p2, v0}, LX/0Nec;->LJJLIIIJJI(LX/0IWI;LX/0NQQ;LX/0s0z;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p2}, LX/0TFy;->LJJJJJL(LX/0NQQ;)V

    goto :goto_0
.end method

.method public final LJIJI(LX/0IWM;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->optQosInitLogic:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0IWM;->LJII(ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/0NPz;)V
    .locals 0

    iput-object p1, p0, LX/0TFy;->LLLIIII:LX/0NPz;

    return-void
.end method

.method public final LJIL()I
    .locals 5

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0rpF;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    return v1
.end method

.method public final LJJ()Z
    .locals 3

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJI(LX/0NQQ;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    iput p1, p0, LX/0TFy;->LLLF:I

    return-void
.end method

.method public final LJJII(LX/0NPY;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isLegacyInitDurationResetEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NPW;->LJFF()V

    :cond_0
    iput-object p1, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TFy;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "init wait rust so"

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0TFy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    invoke-virtual {p0, v0}, LX/0TFy;->LJIIJJI(LX/0Nec;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "CommonLinkMicFeedViewManager_init"

    invoke-virtual {p0, v0}, LX/0TFy;->LJFF(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/0TGE;

    invoke-direct {v0, p0, p1}, LX/0TGE;-><init>(LX/0TFy;LX/0NPY;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIII(Z)LX/0NeE;
    .locals 7

    iget-object v5, p0, LX/0TFy;->LL:LX/0TGM;

    instance-of v0, v5, LX/0TH5;

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0TH5;

    if-eqz v0, :cond_1

    check-cast v5, LX/0TH4;

    invoke-interface {v5}, LX/0TH4;->LIZJ()I

    move-result v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    const-string/jumbo v0, "take_stage"

    iput-object v0, v4, LX/0NeE;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/0TH4;->r5()J

    move-result-wide v0

    iput-wide v0, v4, LX/0NeE;->LIZJ:J

    :goto_0
    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-interface {v5}, LX/0TH4;->getSubMatchType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NeE;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-interface {v5}, LX/0TH4;->getChannelId()J

    move-result-wide v0

    iput-wide v0, v4, LX/0NeE;->LIZIZ:J

    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-interface {v5}, LX/0TH4;->LIZIZ()Z

    move-result v0

    if-ne v0, v6, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    iput-wide v2, v1, LX/0NeE;->LIZLLL:J

    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-interface {v5}, LX/0TH4;->LJ()I

    move-result v0

    iput v0, v1, LX/0NeE;->LJI:I

    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-interface {v5}, LX/0TH4;->LJIJ()I

    move-result v0

    iput v0, v1, LX/0NeE;->LJII:I

    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-interface {v5}, LX/0TH4;->LIZ()LX/0TH7;

    move-result-object v0

    iput-object v0, v1, LX/0NeE;->LJIIIIZZ:LX/0TH7;

    :cond_1
    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    const-string v0, "cohost_all"

    iput-object v0, v1, LX/0NeE;->LJFF:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    return-object v0

    :cond_2
    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    const-string v0, "catch_bean"

    iput-object v0, v4, LX/0NeE;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/0TH4;->r5()J

    move-result-wide v0

    iput-wide v0, v4, LX/0NeE;->LIZJ:J

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    const-string v0, "anchor"

    iput-object v0, v1, LX/0NeE;->LIZ:Ljava/lang/String;

    iput-wide v2, v1, LX/0NeE;->LIZJ:J

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    const-string v0, "manual_pk"

    iput-object v0, v4, LX/0NeE;->LIZ:Ljava/lang/String;

    invoke-interface {v5, p1}, LX/0TH4;->LIZLLL(Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/0NeE;->LIZJ:J

    goto :goto_0

    :cond_5
    instance-of v0, v5, LX/0TGN;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0s0h;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-virtual {v0}, LX/0NeE;->LIZ()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0TFy;->LLLILZ:LX/0NeE;

    const-string v0, "guest"

    iput-object v0, v1, LX/0NeE;->LIZ:Ljava/lang/String;

    iput-wide v2, v1, LX/0NeE;->LIZIZ:J

    iput-wide v2, v1, LX/0NeE;->LIZJ:J

    iput-wide v2, v1, LX/0NeE;->LIZLLL:J

    const-string v0, "audience"

    iput-object v0, v1, LX/0NeE;->LJFF:Ljava/lang/String;

    goto :goto_1
.end method

.method public final LJJIIJ()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()LX/0IWM;
    .locals 1

    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    return-object v0
.end method

.method public final LJJIIZI(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TFy;->LLLIILIL:Z

    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TGM;->LLJILJIL()V

    :cond_0
    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TFy;->LLLFFI:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Nlb;->setNotAddViewOpt(I)V

    :cond_2
    return-void
.end method

.method public final LJJIJ(II)V
    .locals 4

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0TFy;->LLLFF:Lkotlin/Pair;

    return-void

    :cond_0
    iget-object v3, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Nec;->LLILL(Lkotlin/Pair;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJJJJL()V

    :cond_0
    iget-object v0, p0, LX/0TFy;->LLLILZJ:LX/0NPX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NPX;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0Ngz;->LIZ:LX/0Ngz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0Ngz;->LIZIZ:LX/0NlK;

    new-instance v0, LX/0s1C;

    invoke-direct {v0, p0, p1, p2}, LX/0s1C;-><init>(LX/0TFy;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TFy;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJIJL(Z)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x1

    invoke-interface {v1, v9}, LX/0rpF;->LJIIIIZZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-interface {v1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    aget v4, v0, v2

    aget v3, v0, v9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v0, v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v1}, LX/0rpF;->LJIIJJI()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0rpF;->LJFF()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public final LJJIJLIJ()LX/0NPY;
    .locals 1

    iget-object v0, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    return-object v0
.end method

.method public final LJJIL()I
    .locals 1

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(LX/0IWI;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0TFy;->LJI(LX/0IWI;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0TFy;->LJJJJLL(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0TFy;->LJI(LX/0IWI;)V

    :cond_2
    iget-object v1, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v1, :cond_3

    new-instance v0, LX/0TGP;

    invoke-direct {v0, p0, p1}, LX/0TGP;-><init>(LX/0TFy;LX/0IWI;)V

    invoke-interface {v1, p1, v0}, LX/0Nec;->LJLIL(LX/0IWI;LX/0TGO;)V

    :cond_3
    return-void
.end method

.method public final LJJJI(Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0IWM;->LIZJ(I)V

    return-void
.end method

.method public final LJJJIL(LX/0IWI;)V
    .locals 8

    const/4 v6, 0x0

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v6

    :goto_1
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0TGM;->LJLL(Lcom/bytedance/android/livesdk/sei/LinkMicSei;)V

    :cond_1
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableNoParseSeiEndLayout()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0TFy;->LLJL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableVideoSeiEndLayout()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0NRB;->LJI(LX/0IWI;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, LX/0TFy;->LLJJIJIL:LX/0TG1;

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    invoke-virtual {v1, v6, v0}, LX/0TG1;->LJJIL(Lcom/bytedance/android/livesdk/sei/SeiAppData;LX/0Nec;)V

    invoke-virtual {p0}, LX/0TFy;->LJIIL()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0TFy;->LJ()V

    :cond_3
    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NPW;->LIZJ()V

    invoke-static {}, LX/0NPW;->LIZ()V

    invoke-static {}, LX/0NPW;->LIZLLL()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TFy;->LLLILZJ:LX/0NPX;

    invoke-virtual {v0}, LX/0NPX;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NPx;->LIZIZ()V

    :cond_5
    invoke-virtual {p0, v2}, LX/0TFy;->LJJJI(Z)V

    sget-object v0, LX/0Ncx;->LIZ:LX/0Ncx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final LJJJJ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 3

    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWM;->LJ()V

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0IWM;->LIZJ(I)V

    :cond_1
    new-instance v0, LX/0s1B;

    invoke-direct {v0, p0, p1, p2}, LX/0s1B;-><init>(LX/0TFy;LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    invoke-virtual {p0, v0, v2}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TFy;->LLJL:J

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    if-ne v0, v1, :cond_3

    :goto_1
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TGM;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    :cond_1
    iput-object p1, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0TFy;->LJIIL()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/0TFy;->LJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    iput v0, p0, LX/0TFy;->LLJZ:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/0IWI;)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0TGM;->LJLL(Lcom/bytedance/android/livesdk/sei/LinkMicSei;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0TFy;->LLJL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-lez v0, :cond_6

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0TFy;->LJIIL()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0TFy;->LJ()V

    :cond_3
    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NPW;->LIZLLL()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TFy;->LLLILZJ:LX/0NPX;

    invoke-virtual {v0}, LX/0NPX;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NPx;->LIZIZ()V

    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, LX/0TFy;->LJJJI(Z)V

    sget-object v0, LX/0Ncx;->LIZ:LX/0Ncx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final LJJJJJ(LX/0IWI;LX/0NQQ;)V
    .locals 6

    iget-object v0, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWM;->LJ()V

    :cond_0
    invoke-interface {p2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0IWM;->LIZJ(I)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->isEnable()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v0

    iput v0, p0, LX/0TFy;->LLJZ:I

    iget-object v0, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0RS3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, LX/0NQQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TGY;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-interface {p2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    :goto_0
    iget-object v0, p0, LX/0TFy;->LLJJIJIL:LX/0TG1;

    invoke-virtual {p0, v1, v0}, LX/0TFy;->LJJJJZ(ILX/0TG1;)LX/0TGM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, p2}, LX/0TGM;->LLIL(LX/0NQQ;)V

    iget-object v1, p0, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0TFy;->LLLFZ:Lkotlin/Pair;

    invoke-interface {v2, v1, v0}, LX/0TGM;->LLZZZZ(Landroid/widget/FrameLayout;Lkotlin/Pair;)V

    :cond_4
    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, LX/0NPW;->LJFF:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0NPW;->LJFF:J

    :cond_5
    iget-object v0, p0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NPx;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Ncx;->LIZ:LX/0Ncx;

    iget-object v3, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    iget-object v2, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    invoke-interface {p2}, LX/0NQQ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_voice"

    invoke-static {v3, v2, v1, v0}, LX/0Ncx;->LIZ(LX/0Nec;LX/0NPY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL(LX/0NQQ;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TFy;->LLJL:J

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    if-ne v0, v1, :cond_3

    :goto_1
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TGM;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    :cond_1
    invoke-interface {p1}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    iput-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-interface {p1}, LX/0NQQ;->version()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0TFy;->LJIIL()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/0TFy;->LJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    iput v0, p0, LX/0TFy;->LLJZ:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TFy;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0TFy;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setupLegacyLayoutManager wait rust so, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0TFy;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget v1, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_0
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedPreviewFirstFrameOptSetting;->opt()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0TFy;->LLLIIL:LX/0IWI;

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJJJZ(ILX/0TG1;)LX/0TGM;
    .locals 11

    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TFy;->LJIIL()I

    move-result v0

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TGM;->release()V

    :cond_0
    iput-object v3, p0, LX/0TFy;->LL:LX/0TGM;

    :cond_1
    iget v6, p0, LX/0TFy;->LLJZ:I

    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v1, 0x4

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0TFy;->LJIIL()I

    move-result v0

    if-eq v0, p1, :cond_c

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nec;->LJJJJL()V

    :cond_2
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TGM;->release()V

    :cond_3
    iput-object v3, p0, LX/0TFy;->LL:LX/0TGM;

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-nez v0, :cond_7

    sget-object v0, LX/0TFy;->LLLIZZ:LX/0TFz;

    iget-object v7, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    iget v10, p0, LX/0TFy;->LLJZ:I

    iget-object v6, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    iget-object v8, p0, LX/0TFy;->LLLI:LX/0NPo;

    iget-boolean v9, p0, LX/0TFy;->LLLIILIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    if-ne p1, v1, :cond_6

    if-ne v10, v5, :cond_8

    new-instance v0, LX/0s0h;

    invoke-direct {v0}, LX/0s0h;-><init>()V

    invoke-virtual {v0, v7, v6, p2, v3}, LX/0s0h;->LIZLLL(LX/0NPY;LX/0Nec;LX/0TG1;LX/0NPo;)V

    if-eqz v9, :cond_5

    iput-boolean v4, v0, LX/0s0h;->LLJJJJJIL:Z

    :cond_5
    :goto_1
    move-object v3, v0

    :cond_6
    :goto_2
    iput-object v3, p0, LX/0TFy;->LL:LX/0TGM;

    :cond_7
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    return-object v0

    :cond_8
    new-instance v3, LX/0TGN;

    invoke-direct {v3, v2}, LX/0TGN;-><init>(I)V

    invoke-virtual {v3, v7, v6, p2, v8}, LX/0TGN;->LJIIIZ(LX/0NPY;LX/0Nec;LX/0TG1;LX/0NPo;)V

    if-eqz v9, :cond_6

    iput-boolean v4, v3, LX/0TGN;->LLLLIIIILLL:Z

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAddFeedComponentsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAddFeedComponentsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAddFeedComponentsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0NPY;->LJFF:LX/0NPg;

    :goto_3
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-ne v1, v0, :cond_b

    new-instance v3, LX/1JqM;

    invoke-direct {v3, v2}, LX/1JqM;-><init>(I)V

    invoke-virtual {v3, v7, v6, p2, v8}, LX/1JqM;->LJI(LX/0NPY;LX/0Nec;LX/0TG1;LX/0NPo;)V

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    new-instance v0, LX/0TH6;

    invoke-direct {v0, v2}, LX/0TH6;-><init>(I)V

    invoke-virtual {v0, v7, v6, p2, v3}, LX/0TH6;->LJFF(LX/0NPY;LX/0Nec;LX/0TG1;LX/0NPo;)V

    goto :goto_1

    :cond_c
    if-ne p1, v1, :cond_4

    if-ne v6, v5, :cond_10

    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    instance-of v0, v0, LX/0s0h;

    if-nez v0, :cond_4

    :cond_d
    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nec;->LJJJJL()V

    :cond_e
    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0TGM;->release()V

    :cond_f
    iput-object v3, p0, LX/0TFy;->LL:LX/0TGM;

    goto :goto_0

    :cond_10
    const/4 v0, 0x5

    if-ne v6, v0, :cond_d

    iget-object v0, p0, LX/0TFy;->LL:LX/0TGM;

    instance-of v0, v0, LX/0TGN;

    if-eqz v0, :cond_d

    goto/16 :goto_0
.end method

.method public final LJJLIL(LX/0Nlb;)V
    .locals 2

    new-instance v1, LX/0s1a;

    invoke-direct {v1, p0, p1}, LX/0s1a;-><init>(LX/0TFy;LX/0Nlb;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLII(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/0TGz;)V
    .locals 2

    invoke-virtual {p1}, LX/0TGy;->getPlayerRange()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0TFy;->LLJLL:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public final LLJIJIL()V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final LLLLIILLL(ILjava/util/List;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWindowStateChanged, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0s1L;

    invoke-direct {v1, p2, p0, p1}, LX/0s1L;-><init>(Ljava/util/List;LX/0TFy;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLZLZ(LX/0Nlb;I)V
    .locals 11

    new-instance v4, LX/0Tst;

    invoke-interface {p1}, LX/0Nlb;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rUu;->LIZ(Ljava/lang/String;)LX/0NsZ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Tr7;->LIZ(Ljava/lang/String;)LX/0J9p;

    move-result-object v5

    invoke-interface {p1}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    :goto_1
    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v10}, LX/0Tst;-><init>(LX/0J9p;IIIZI)V

    iget-object v0, p0, LX/0TFy;->LLJJJIL:LX/0NPY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NPY;->LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-interface {p1}, LX/0Nlb;->getLayoutName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0rUu;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutSwitch switchType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Nlb;->getLayoutScene()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_3
    iget-object v1, p0, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/0Nlb;->getLayoutId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/0IWM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0s1E;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0s1E;-><init>(LX/0TFy;LX/0Nlb;IZ)V

    invoke-virtual {p0, v0, v3}, LX/0TFy;->LJJJJL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v4, v3

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final M0()V
    .locals 2

    iget-object v1, p0, LX/0TFy;->LLLIIL:LX/0IWI;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLegacyFeedLayoutWaitRustSoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-nez v0, :cond_0

    const-string v0, "CommonLinkMicFeedViewManager_first_frame"

    invoke-virtual {p0, v0}, LX/0TFy;->LJJJJLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TFy;->LLLIIL:LX/0IWI;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0TFy;->LJIIJ(LX/0IWI;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0TFy;->LJJIZ(LX/0IWI;)V

    return-void
.end method

.method public final b0(LX/0TGz;I)V
    .locals 0

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method

.method public final getPlayerRange()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0TFy;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    return-object v0
.end method
