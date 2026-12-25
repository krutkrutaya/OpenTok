.class public final LX/1RHw;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic LLLLLLJ:[LX/02zm;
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
.field public LLLIIL:Landroid/widget/FrameLayout;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZJ:Landroid/widget/LinearLayout;

.field public LLLILZLLLI:Landroid/widget/LinearLayout;

.field public LLLIZZ:Landroid/widget/FrameLayout;

.field public LLLJ:Landroid/widget/LinearLayout;

.field public LLLJIL:LX/1RI2;

.field public LLLJL:Landroid/widget/FrameLayout;

.field public LLLL:Landroid/widget/FrameLayout;

.field public LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIILL:LX/031L;

.field public LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLILI:LX/1QpC;

.field public final LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLJI:Landroid/os/CountDownTimer;

.field public LLLLL:I

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public volatile LLLLLLIL:LX/1RGt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1RHw;

    const-string v2, "maskStyleService"

    const-string v0, "getMaskStyleService$anole_release()Lcom/ss/android/ugc/aweme/commercialize/service/IMaskStyleService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1RHw;->LLLLLLJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1RHw;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, -0x1

    iput v0, p0, LX/1RHw;->LLLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RHw;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1RHw;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RHw;->LLLLLILLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RHw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RHw;->LLLLLJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-super {p0}, LX/0F3b;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RHw;->LLLLLL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    iget-object v0, p0, LX/1RHw;->LLLLJI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v3, p0, LX/1RHw;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x5a

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RHw;->LLLLLL:Z

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 8

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/1RHw;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RI1;

    iget-boolean v4, p0, LX/1RHw;->LLLLLL:Z

    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->showType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, v5, LX/1RI1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05lQ;

    new-instance v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;-><init>(ZLjava/lang/Integer;I)V

    invoke-virtual {v5, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->shouldLoadIAB:Z

    if-ne v0, v5, :cond_1

    iget-object v7, p0, LX/1RHw;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x5b

    invoke-direct {v6, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->showType:I

    if-ne v0, v5, :cond_3

    iget-boolean v0, p0, LX/1RHw;->LLLLLJLJLL:Z

    :goto_1
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;->autoReportClickTime:J

    :goto_2
    invoke-static {v3, v4, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v4, p0, LX/1RHw;->LLLLJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x5c

    invoke-direct {v3, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->showType:I

    if-ne v0, v5, :cond_0

    iget-boolean v0, p0, LX/1RHw;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;->autoLoadIab:J

    :cond_0
    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NativeEndLayerComponent,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;
    .locals 1

    iget-object v0, p0, LX/1RHw;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    return-object v0
.end method

.method public final LJJIIJ()LX/1RGv;
    .locals 1

    iget-object v0, p0, LX/1RHw;->LLLLLLIL:LX/1RGt;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1RHw;->LLLLLLIL:LX/1RGt;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RGt;

    iput-object v0, p0, LX/1RHw;->LLLLLLIL:LX/1RGt;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 1

    invoke-super {p0, p1}, LX/0F3b;->Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/1RHw;->LLLLJI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-string v0, "endlayer_close_dealloc"

    invoke-static {p0, v0}, LX/1RHv;->LIZ(LX/1RHw;Ljava/lang/String;)V

    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 11

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v10, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0124

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x7f0a06eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, LX/1RHw;->LLLIIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f0a06ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_1
    iput-object v0, p0, LX/1RHw;->LLLILZJ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0a0f3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    iput-object v0, p0, LX/1RHw;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0a0f3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/1RHw;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x7f0a0f3e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v0, p0, LX/1RHw;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1RHw;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/1RHw;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/1RHw;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    sget-object v0, LX/05Lu;->q:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->x:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v2, LX/05Lu;->r:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0x7f0a06ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_5
    iput-object v0, p0, LX/1RHw;->LLLILZLLLI:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a3743

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_6
    iput-object v0, p0, LX/1RHw;->LLLIZZ:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a06f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_7
    iput-object v0, p0, LX/1RHw;->LLLJ:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0a3741

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1RI2;

    :goto_8
    iput-object v0, p0, LX/1RHw;->LLLJIL:LX/1RI2;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a3744

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_9
    iput-object v0, p0, LX/1RHw;->LLLJL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0a06f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_a
    iput-object v0, p0, LX/1RHw;->LLLL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, 0x7f0a06f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_b
    iput-object v0, p0, LX/1RHw;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0a06f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_c
    iput-object v0, p0, LX/1RHw;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0a06f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_d
    iput-object v0, p0, LX/1RHw;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0a06f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_e
    iput-object v0, p0, LX/1RHw;->LLLLIILL:LX/031L;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0a06f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_f
    iput-object v0, p0, LX/1RHw;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0a06ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_10
    iput-object v0, p0, LX/1RHw;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/1RHw;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/1RHw;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, LX/1RHw;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, LX/1RHw;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, LX/1RHw;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-static {v0, p0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, LX/1RHw;->LLLLIILL:LX/031L;

    if-eqz v0, :cond_9

    invoke-static {v0, p0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, LX/1RHw;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v1, p0, LX/1RHw;->LLLLIILL:LX/031L;

    sget-object v0, LX/05Lu;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->C:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/05Lu;->A:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->B:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLJL:Landroid/widget/FrameLayout;

    sget-object v0, LX/05Lu;->D:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLL:Landroid/widget/FrameLayout;

    sget-object v0, LX/05Lu;->E:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RHw;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_b
    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "endlayer_close_dealloc"

    invoke-static {p0, v0}, LX/1RHv;->LIZ(LX/1RHw;Ljava/lang/String;)V

    iget v1, v2, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->showType:I

    if-eqz v1, :cond_13

    const/4 v4, 0x1

    if-eq v1, v4, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {p0, v2}, LX/1RHv;->LJ(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;)V

    :cond_c
    :goto_11
    invoke-super {p0, p1}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void

    :cond_d
    invoke-static {p0, v2, v6}, LX/1RHv;->LIZLLL(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;Z)V

    goto :goto_11

    :cond_e
    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    move-object v10, v1

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_f
    invoke-interface {v3, v10}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, p0, LX/1RHw;->LLLLLJLJLL:Z

    if-eqz v0, :cond_11

    invoke-static {p0, v2, v4}, LX/1RHv;->LIZLLL(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;Z)V

    const-string v0, "new"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->setRealShowType(Ljava/lang/String;)V

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->shouldDegradeToIAB:Z

    if-nez v0, :cond_12

    invoke-static {p0, v2}, LX/1RHv;->LJ(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;)V

    const-string v0, "previous"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->setRealShowType(Ljava/lang/String;)V

    goto :goto_11

    :cond_12
    invoke-static {p0, v2, v6}, LX/1RHv;->LIZLLL(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;Z)V

    const-string v0, "iab"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->setRealShowType(Ljava/lang/String;)V

    goto :goto_11

    :cond_13
    invoke-static {p0, v2}, LX/1RHv;->LJ(LX/1RHw;Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;)V

    goto :goto_11

    :cond_14
    move-object v0, v10

    goto/16 :goto_10

    :cond_15
    move-object v0, v10

    goto/16 :goto_f

    :cond_16
    move-object v0, v10

    goto/16 :goto_e

    :cond_17
    move-object v0, v10

    goto/16 :goto_d

    :cond_18
    move-object v0, v10

    goto/16 :goto_c

    :cond_19
    move-object v0, v10

    goto/16 :goto_b

    :cond_1a
    move-object v0, v10

    goto/16 :goto_a

    :cond_1b
    move-object v0, v10

    goto/16 :goto_9

    :cond_1c
    move-object v0, v10

    goto/16 :goto_8

    :cond_1d
    move-object v0, v10

    goto/16 :goto_7

    :cond_1e
    move-object v0, v10

    goto/16 :goto_6

    :cond_1f
    move-object v0, v10

    goto/16 :goto_5

    :cond_20
    move-object v0, v10

    goto/16 :goto_4

    :cond_21
    move-object v0, v10

    goto/16 :goto_3

    :cond_22
    move-object v0, v10

    goto/16 :goto_2

    :cond_23
    move-object v0, v10

    goto/16 :goto_1

    :cond_24
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RHw;->LLLLLL:Z

    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/1RHz;

    if-eqz v0, :cond_3

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RHw;->LLLLJI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget v0, p0, LX/1RHw;->LLLLL:I

    if-lez v0, :cond_1

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, LX/1RHx;

    invoke-direct {v0, p0, v2, v3}, LX/1RHx;-><init>(LX/1RHw;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/1RHw;->LLLLJI:Landroid/os/CountDownTimer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1RHw;->LLLLJI:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void

    :cond_3
    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RBD;

    iget-object v1, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "executed_lf_gecko_immediately_task"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RHw;->LLLLLL:Z

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1RHw;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1RHw;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1RHw;->LLLLIILL:LX/031L;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1RHw;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/1RHv;->LIZJ(LX/1RHw;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1RHw;->LLLLIIIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/1RHv;->LIZJ(LX/1RHw;I)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_5

    :cond_4
    iget-object v0, p0, LX/1RHw;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/1RHv;->LIZJ(LX/1RHw;I)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_6

    :cond_6
    iget-object v0, p0, LX/1RHw;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/1RHv;->LIZJ(LX/1RHw;I)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_7

    :cond_8
    iget-object v0, p0, LX/1RHw;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1RHw;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1RHw;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->isOneToN()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    new-instance v0, LX/1RI7;

    invoke-direct {v0}, LX/1RI7;-><init>()V

    invoke-direct {v1, v0}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "background_ad"

    const-string v0, "nextad_click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_a
    move-object v0, v3

    goto :goto_9

    :cond_b
    move-object v0, v3

    goto :goto_8

    :cond_c
    move-object v0, v3

    goto/16 :goto_4

    :cond_d
    move-object v0, v3

    goto/16 :goto_3

    :cond_e
    move-object v0, v3

    goto/16 :goto_2

    :cond_f
    move-object v0, v3

    goto/16 :goto_1

    :cond_10
    move-object v0, v3

    goto/16 :goto_0

    :cond_11
    const-string v0, "button"

    invoke-static {p0, v0}, LX/1RHv;->LIZIZ(LX/1RHw;Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/1RHv;->LIZJ(LX/1RHw;I)V

    return-void

    :cond_13
    invoke-virtual {p0}, LX/1RHw;->LJJIII()Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/nativeendlayercomponent/model/NativeEndLayerDataModel;->isOneToN()Z

    move-result v0

    if-ne v0, v1, :cond_14

    return-void

    :cond_14
    invoke-static {p0, v3}, LX/1RHv;->LIZIZ(LX/1RHw;Ljava/lang/String;)V

    return-void
.end method
