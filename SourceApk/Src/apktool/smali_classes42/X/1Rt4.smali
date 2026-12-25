.class public final LX/1Rt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtL;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:LX/0OsA;

.field public final LIZLLL:Landroid/widget/TextView;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/widget/FrameLayout;

.field public final LJIIIIZZ:LX/01de;

.field public final LJIIIZ:Landroid/widget/TextView;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Landroid/view/View;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public final LJIJ:LX/1Rt3;

.field public final LJIJI:LX/1RtI;

.field public LJIJJ:LX/00Qx;

.field public LJIJJLI:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:LX/0N8s;

.field public final LJJ:LX/1RtH;

.field public LJJI:LX/1Rsb;

.field public final LJJIFFI:Z

.field public final LJJII:LY/ARunnableS89S0100000_40_I1;

.field public final LJJIII:LY/ARunnableS89S0100000_40_I1;

.field public final LJJIIJ:LY/ARunnableS89S0100000_40_I1;

.field public final LJJIIJZLJL:LY/ARunnableS89S0100000_40_I1;

.field public final LJJIIZ:LX/1Rt6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Rsi;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rt4;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2db6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Rt4;->LIZIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a79f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0OsA;

    iput-object v0, p0, LX/1Rt4;->LIZJ:LX/0OsA;

    const v0, 0x7f0a8efb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Rt4;->LIZLLL:Landroid/widget/TextView;

    const v0, 0x7f0a1607

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rt4;->LJ:Landroid/view/View;

    const v0, 0x7f0a2daf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rt4;->LJFF:Landroid/view/View;

    const v0, 0x7f0a1601

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rt4;->LJI:Landroid/view/View;

    const v0, 0x7f0a2da8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    const v0, 0x7f0a43da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1Rt4;->LJIIIIZZ:LX/01de;

    const v0, 0x7f0a8eb2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, LX/1Rt4;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f0a4a8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rt4;->LJIIJ:Landroid/view/View;

    const v0, 0x7f0a4a8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Rt4;->LJIIJJI:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rt4;->LJIILIIL:Z

    new-instance v5, LX/1Rt3;

    invoke-direct {v5, p0}, LX/1Rt3;-><init>(LX/1Rt4;)V

    iput-object v5, p0, LX/1Rt4;->LJIJ:LX/1Rt3;

    new-instance v0, LX/1RtI;

    invoke-direct {v0, p0}, LX/1RtI;-><init>(LX/1Rt4;)V

    iput-object v0, p0, LX/1Rt4;->LJIJI:LX/1RtI;

    new-instance v0, LX/0N8s;

    invoke-direct {v0, p0}, LX/0N8s;-><init>(LX/1Rt4;)V

    iput-object v0, p0, LX/1Rt4;->LJIL:LX/0N8s;

    sget-object v0, LX/1RtH;->LL:LX/1RtH;

    iput-object v0, p0, LX/1Rt4;->LJJ:LX/1RtH;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_double_tap_seek"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1Rt4;->LJJIFFI:Z

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Rt4;->LJJII:LY/ARunnableS89S0100000_40_I1;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Rt4;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Rt4;->LJJIIJ:LY/ARunnableS89S0100000_40_I1;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Rt4;->LJJIIJZLJL:LY/ARunnableS89S0100000_40_I1;

    new-instance v4, LX/1Rt6;

    new-instance v3, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(LX/1Rt4;I)V

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v2

    new-instance v1, LX/1Rsh;

    invoke-direct {v1, p2}, LX/1Rsh;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Rsg;

    invoke-direct {v0, p2}, LX/1Rsg;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Rt6;-><init>(Lkotlin/jvm/internal/AwS622S0100000_40_I1;Lkotlin/jvm/internal/AFwS232S0000000_40_I1;LX/1Rsh;LX/1Rsg;)V

    iput-object v4, p0, LX/1Rt4;->LJJIIZ:LX/1Rt6;

    const v0, 0x7f0a0854

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a3e91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v1, LX/0Oia;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Oia;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a3e90

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v1, LX/0Oia;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Oia;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a3e63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v3, LX/0t43;

    invoke-direct {v3}, LX/0t43;-><init>()V

    const v0, 0x7f040013

    iput v0, v3, LX/0t43;->LIZ:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0bx8;

    invoke-direct {v0}, LX/0bx8;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f11ac08

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/1Rt4;->LJIIL:Z

    invoke-virtual {v5, v0}, LX/1RtB;->LIZ(Z)V

    return-void
.end method

.method public static LJ(J)Ljava/lang/String;
    .locals 5

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Object;

    const v0, 0xea60

    int-to-long v0, v0

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Rt4;->LJJII:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Rt4;->LJIIIIZZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rt4;->LJIILJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rt4;->LJIILIIL:Z

    iget-object v0, p0, LX/1Rt4;->LJIJI:LX/1RtI;

    iget-object v1, v0, LX/1RtA;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1Rt4;->LIZ()V

    iget-object v1, p0, LX/1Rt4;->LJIJ:LX/1Rt3;

    iget-boolean v0, p0, LX/1Rt4;->LJIIL:Z

    invoke-virtual {v1, v0}, LX/1RtB;->LIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/1Rsl;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rt4;->LJIILL:Z

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v0, p0, LX/1Rt4;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Rt5;

    invoke-direct {v0, p0}, LX/1Rt5;-><init>(LX/1Rt4;)V

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, p0, LX/1Rt4;->LJFF:Landroid/view/View;

    new-instance v1, LY/ATListenerS406S0100000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/1Rt4;->LIZJ:LX/0OsA;

    new-instance v1, LX/1TPr;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1TPr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Xb(LX/0OsA;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, LX/1Rt8;

    invoke-direct {v0, p0}, LX/1Rt8;-><init>(LX/1Rt4;)V

    invoke-interface {p1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, p0, LX/1Rt4;->LJJI:LX/1Rsb;

    iget-boolean v0, p0, LX/1Rt4;->LJJIFFI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1QF7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveReplayGuideLottieSettings$ECLiveReplayGuideLottieConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveReplayGuideLottieSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveReplayGuideLottieSettings$ECLiveReplayGuideLottieConfig;

    const-string v0, "ec_live_replay_guide_lottie_settings"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveReplayGuideLottieSettings$ECLiveReplayGuideLottieConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveReplayGuideLottieSettings$ECLiveReplayGuideLottieConfig;->lottieUrls:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveReplayGuideLottieSettings$ECLiveReplayLottieUrls;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveReplayGuideLottieSettings$ECLiveReplayLottieUrls;->doubleTapGuideHand:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Rt4;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/00RJ;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    iget-object v0, p0, LX/1Rt4;->LJIL:LX/0N8s;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    iget-object v0, p0, LX/1Rt4;->LJJ:LX/1RtH;

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    iput-object v1, p0, LX/1Rt4;->LJIJJLI:LX/00RH;

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/1Rt4;->LJIJJ:LX/00Qx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Rt4;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Rt4;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Rt4;->LJIILJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Rt4;->LJJIFFI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1QF7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1QF7;->LIZIZ()V

    iget-object v0, p0, LX/1Rt4;->LJIIIIZZ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v1, p0, LX/1Rt4;->LJIIIIZZ:LX/01de;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-object v1, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Rt4;->LJJIIJZLJL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/1Rt4;->LJIIIIZZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v2, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/1Rt4;->LJJII:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final detach()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Rt4;->LJIILL:Z

    iget-object v0, p0, LX/1Rt4;->LJJI:LX/1Rsb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Rt4;->LJJI:LX/1Rsb;

    iget-object v0, p0, LX/1Rt4;->LJFF:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1Rt4;->LIZJ:LX/0OsA;

    invoke-static {v0, v2}, LX/00fM;->Xb(LX/0OsA;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/1Rt4;->LIZ()V

    iget-object v1, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Rt4;->LJJIIJZLJL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Rt4;->LJII:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/1Rt4;->LJIJJLI:LX/00RH;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Rt4;->LJIL:LX/0N8s;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    :cond_1
    iget-object v1, p0, LX/1Rt4;->LJIJJLI:LX/00RH;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Rt4;->LJJ:LX/1RtH;

    invoke-virtual {v1, v0}, LX/00RH;->LJI(LX/00R7;)V

    :cond_2
    iput-object v2, p0, LX/1Rt4;->LJIJJLI:LX/00RH;

    iput-object v2, p0, LX/1Rt4;->LJIJJ:LX/00Qx;

    iput-boolean v3, p0, LX/1Rt4;->LJIILLIIL:Z

    iget-object v1, p0, LX/1Rt4;->LJIIJ:Landroid/view/View;

    iget-object v0, p0, LX/1Rt4;->LJJIII:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Rt4;->LJIIJJI:Landroid/view/View;

    iget-object v0, p0, LX/1Rt4;->LJJIIJ:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "replay_controls"

    return-object v0
.end method
