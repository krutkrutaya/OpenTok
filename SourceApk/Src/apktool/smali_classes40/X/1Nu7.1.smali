.class public LX/1Nu7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0OX4;
.implements LX/1NuJ;


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/1NsK;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1Nu8;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Landroid/widget/ImageView;

.field public final LLJJJJJIL:LX/032K;

.field public final LLJJJJLIIL:LX/035L;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/032K;

.field public final LLJL:Landroid/view/TextureView;

.field public final LLJLIL:Landroid/widget/ImageView;

.field public final LLJLILLLLZIIL:LX/032K;

.field public final LLJLL:LX/0OsA;

.field public final LLJLLIL:Landroid/widget/ImageView;

.field public final LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public final LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:LX/1NfY;

.field public LLLF:Z

.field public LLLFF:LY/ARunnableS87S0100000_38_I1;

.field public LLLFFI:Z

.field public LLLFZ:LX/1NqU;

.field public LLLI:LX/1NuB;

.field public LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:Landroid/view/Window;

.field public LLLIIIIL:LX/1NsF;

.field public LLLIIIL:I

.field public LLLIIL:Landroid/graphics/Bitmap;

.field public LLLIILIL:LX/1NsN;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/1NsF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const v0, 0x7f060378

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Nu7;->LLLFFI:Z

    new-instance v1, LY/AObjectS64S0000000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS64S0000000_38_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nu7;->LLLIL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2fbb

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7d57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Nu7;->LL:Landroid/view/View;

    const v0, 0x7f0a9d49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1NsK;

    iput-object v0, p0, LX/1Nu7;->LLJJIJI:LX/1NsK;

    const v0, 0x7f0a5e32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Nu8;

    iput-object v2, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    const v0, 0x7f0a9c7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nu7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8af8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nu7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2a62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, LX/1Nu7;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a5cca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032K;

    iput-object v3, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    const v0, 0x7f0a8806

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035L;

    iput-object v0, p0, LX/1Nu7;->LLJJJJLIIL:LX/035L;

    const v0, 0x7f0a5cf3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nu7;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a79f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Nu7;->LLJJLIIIJLLLLLLLZ:LX/032K;

    const v0, 0x7f0a9d27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, LX/1Nu7;->LLJL:Landroid/view/TextureView;

    const v0, 0x7f0a1d08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Nu7;->LLJLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a5cec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Nu7;->LLJLILLLLZIIL:LX/032K;

    const v0, 0x7f0a79f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0OsA;

    iput-object v0, p0, LX/1Nu7;->LLJLL:LX/0OsA;

    const v0, 0x7f0a30c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Nu7;->LLJLLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a5cef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const v0, 0x7f0a1e62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nu7;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a202f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nu7;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1Nu7;->LJIIL()V

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1NuC;

    invoke-direct {v0, p0}, LX/1NuC;-><init>(LX/1Nu7;)V

    invoke-virtual {v2, v0}, LX/1Nu8;->setOnPlayerActionBarListener(LX/1NuH;)V

    new-instance v1, LX/1NsF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1NsF;-><init>(II)V

    iput-object v1, p0, LX/1Nu7;->LLLILZ:LX/1NsF;

    return-void
.end method

.method public static LIZJ(LX/1Nu7;)V
    .locals 5

    const-string v4, "TuxPlayerView@6ebd.startNetSpeedLoop$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nu8;->LLJLIL:Z

    iget-boolean v0, v1, LX/1Nu8;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1Nu8;->LJ(I)V

    :cond_0
    iget-object v1, v1, LX/1Nu8;->LLJJJJJIL:LX/032K;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    iget-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1NuB;->getNetworkSpeed()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0, v1}, LX/1Nu8;->setNetSpeed(I)V

    iget-object v3, p0, LX/1Nu7;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    if-eqz v3, :cond_1

    invoke-direct {p0}, LX/1Nu7;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public LIZ(LX/1Ejr;)V
    .locals 3

    sput-object p1, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v0, :cond_0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Nu8;->LLJLILLLLZIIL:Z

    iget-object v1, v2, LX/1Nu8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {v2}, LX/1Nu8;->LIZIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LJI()V

    invoke-virtual {p0}, LX/1Nu7;->LJIIL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v0, :cond_0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LJFF()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LIZLLL()V

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 4

    invoke-direct {p0}, LX/1Nu7;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Nu7;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    iget-object v2, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Npu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v3, LX/1Npu;->LIZIZ:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Nu8;->LLJL:Z

    iput-boolean v1, v2, LX/1Nu8;->LLJLIL:Z

    iput-boolean v1, v2, LX/1Nu8;->LLJLILLLLZIIL:Z

    if-eqz p1, :cond_0

    iput-object v3, v2, LX/1Nu8;->LLJJLIIIJLLLLLLLZ:LX/1NuH;

    iget-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuB;->release()V

    :cond_0
    iput-boolean v1, p0, LX/1Nu7;->LLLF:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nu7;->LLLFFI:Z

    sget-object v0, LX/1NsB;->PLAYER_IDLE:LX/1NsB;

    sput-object v0, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    sput-object v0, LX/1NrD;->LIZIZ:LX/1Ejr;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuB;->pause()V

    invoke-virtual {p0}, LX/1Nu7;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/1Nu7;->LLLFFI:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_PAUSE:LX/1NsB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nu7;->LLLFFI:Z

    invoke-interface {v1}, LX/1NuB;->resume()V

    invoke-virtual {p0}, LX/1Nu7;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuB;->stop()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 4

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_IDLE:LX/1NsB;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1NsB;->PLAYER_PAUSE:LX/1NsB;

    sput-object v0, LX/1NrD;->LIZ:LX/1NsB;

    iget-object v1, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v0, v1, LX/1Nu8;->LLJJL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/1Nu8;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LX/1Nu7;->LLJLILLLLZIIL:LX/032K;

    invoke-virtual {v0}, LX/032K;->LIZ()V

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, LX/032K;->LIZ()V

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LIZLLL()V

    invoke-virtual {p0, v3}, LX/1Nu7;->LJIIJJI(Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v1, v2, LX/1Nu8;->LLJJL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/1Nu8;->LIZIZ()V

    goto :goto_0
.end method

.method public final LJII()V
    .locals 3

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    sput-object v0, LX/1NrD;->LIZ:LX/1NsB;

    iget-object v0, p0, LX/1Nu7;->LLJLILLLLZIIL:LX/032K;

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    iget-object v2, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v1, v2, LX/1Nu8;->LLJJL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/1Nu8;->LIZIZ()V

    iget-object v2, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/1Nu8;->LIZ(J)V

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LJI()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nu7;->LLLFFI:Z

    invoke-interface {v1}, LX/1NuB;->pause()V

    invoke-virtual {p0}, LX/1Nu7;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1Nu7;->LLJLIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final LJIIJ(F)V
    .locals 4

    iget-object v3, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nu7;->LLLFFI:Z

    iget v0, p0, LX/1Nu7;->LLLIIIL:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v2, v0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_IDLE:LX/1NsB;

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v2}, LX/1NuB;->start(I)V

    :goto_0
    invoke-virtual {p0}, LX/1Nu7;->LJII()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_PAUSE:LX/1NsB;

    const/16 v1, 0x64

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-interface {v3, p1}, LX/1NuB;->LJIILJJIL(F)V

    :cond_2
    invoke-interface {v3}, LX/1NuB;->resume()V

    goto :goto_0

    :cond_3
    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-interface {v3, p1}, LX/1NuB;->LJIILJJIL(F)V

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    iget-object v3, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1Nu8;->LLJLIL:Z

    iget-object v1, v3, LX/1Nu8;->LL:LX/01Y7;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    sget-object v1, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_IDLE:LX/1NsB;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, v3, LX/1Nu8;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Nu8;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    sput-object v0, LX/1NrD;->LIZ:LX/1NsB;

    :cond_1
    invoke-virtual {v3, v2}, LX/1Nu8;->LJ(I)V

    :cond_2
    invoke-direct {p0}, LX/1Nu7;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 9

    sget-object v0, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v1, LX/1Ejs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v1, v0

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eq v8, v0, :cond_2

    const/4 v0, 0x2

    const v2, 0x7f090aa2

    const v4, 0x7f090a9f

    const v5, 0x7f090aa3

    const v6, 0x7f090aa0

    const v7, 0x7f090aa1

    if-eq v8, v0, :cond_1

    const/4 v0, 0x3

    if-ne v8, v0, :cond_0

    iget-object v0, p0, LX/1Nu7;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Nu7;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Nu7;->LLJLILLLLZIIL:LX/032K;

    invoke-static {v0, v1}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Nu7;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f090aa6

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LX/1Nu7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, p0, LX/1Nu7;->LLJLL:LX/0OsA;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f090aa7

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1Nu7;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1Nu7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1Nu7;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, LX/1Nu7;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090aa4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090aa5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Nu7;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Nu7;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Nu7;->LLJLILLLLZIIL:LX/032K;

    invoke-static {v0, v1}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Nu7;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f090aab

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LX/1Nu7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, p0, LX/1Nu7;->LLJLL:LX/0OsA;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f090aac

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1Nu7;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1Nu7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1Nu7;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, LX/1Nu7;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090aa9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090aaa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    :cond_2
    iget-object v0, p0, LX/1Nu7;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Nu7;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Nu7;->LLJLILLLLZIIL:LX/032K;

    invoke-static {v0, v3}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f090aae

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Nu7;->LLJJJJJIL:LX/032K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f090ab1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Nu7;->LLJLLL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090ab0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/1Nu7;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f090aad

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LX/1Nu7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v4, p0, LX/1Nu7;->LLJLL:LX/0OsA;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f090ab3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1Nu7;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f090ab2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1Nu7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v2, p0, LX/1Nu7;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090aaf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v1, v0, LX/1Nu8;->LLJJIJIIJIL:LX/01Y7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void
.end method

.method public LLILII(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v1, v0, LX/1Nu8;->LLJJIJI:LX/01Y7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void
.end method

.method public final getAutoReleaseImmersionBar()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nu7;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getCoverImage$player_release()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLIIL:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getCoverView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLJLIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getFullScreenContainerView$player_release()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLII:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getMiddleAction$player_release()LX/1NsN;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLIILIL:LX/1NsN;

    return-object v0
.end method

.method public final getParams()LX/1NfY;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLL:LX/1NfY;

    return-object v0
.end method

.method public final getPlayer$player_release()LX/1NuB;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    return-object v0
.end method

.method public final getPlayerLogListener$player_release()LX/1NqU;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLFZ:LX/1NqU;

    return-object v0
.end method

.method public final getStatusBarView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final getVideoLength$player_release()I
    .locals 1

    iget v0, p0, LX/1Nu7;->LLLIIIL:I

    return v0
.end method

.method public final getVideoSize$player_release()LX/1NsF;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLIIIIL:LX/1NsF;

    return-object v0
.end method

.method public final getVideoView()LX/1NsK;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLJJIJI:LX/1NsK;

    return-object v0
.end method

.method public final getVideoView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLJL:Landroid/view/TextureView;

    return-object v0
.end method

.method public final getWindow$player_release()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/1Nu7;->LLLIIII:Landroid/view/Window;

    return-object v0
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 3

    int-to-float v2, p4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, p0, LX/1Nu7;->LLJLL:LX/0OsA;

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0OsA;->setSecondaryProgress(I)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Nu7;->LLL:LX/1NfY;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1NfY;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LJFF()V

    :cond_0
    invoke-direct {p0}, LX/1Nu7;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x11a

    invoke-direct {v3, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(LX/1Nu7;I)V

    iput-object v3, p0, LX/1Nu7;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    invoke-direct {p0}, LX/1Nu7;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1Nu7;->LJIIJJI(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v1, p0, LX/1Nu7;->LLLILZ:LX/1NsF;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, v1, LX/1NsF;->LIZ:I

    iget-object v1, p0, LX/1Nu7;->LLLILZ:LX/1NsF;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, v1, LX/1NsF;->LIZIZ:I

    iget-object v2, p0, LX/1Nu7;->LLLIIIIL:LX/1NsF;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onPausePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1NsB;->PLAYER_IDLE:LX/1NsB;

    sput-object v0, LX/1NrD;->LIZ:LX/1NsB;

    iget-object v1, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1NuB;->LJIILJJIL(F)V

    :cond_0
    invoke-virtual {p0}, LX/1Nu7;->LJIIIIZZ()V

    iget-object v2, p0, LX/1Nu7;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    invoke-static {v1}, LX/1CHX;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Nu7;->LLJLL:LX/0OsA;

    invoke-virtual {v0, v1}, LX/0OsA;->setProgress(I)V

    iget-object v0, p0, LX/1Nu7;->LLJLIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0}, LX/1Nu8;->LJI()V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 2

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-boolean v0, v0, LX/1Nu8;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v1, p0, LX/1Nu7;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/1Nu7;->LLLIIIL:I

    invoke-static {p1, v0}, LX/1CHX;->LIZIZ(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/1Nu7;->LLLF:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Nu7;->LLJLL:LX/0OsA;

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, LX/0OsA;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResumePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setAutoReleaseImmersionBar(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu7;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setCoverImage$player_release(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, LX/1Nu7;->LLLIIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Nu7;->LLJJIJI:LX/1NsK;

    invoke-virtual {v0, p1}, LX/1NsK;->setCoverImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setFullScreenContainerView$player_release(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1Nu7;->LLLII:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setMiddleAction$player_release(LX/1NsN;)V
    .locals 1

    iput-object p1, p0, LX/1Nu7;->LLLIILIL:LX/1NsN;

    iget-object v0, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    invoke-virtual {v0, p1}, LX/1Nu8;->setMiddleAction(LX/1NsN;)V

    return-void
.end method

.method public final setParams(LX/1NfY;)V
    .locals 4

    iput-object p1, p0, LX/1Nu7;->LLL:LX/1NfY;

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/1NfY;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1Nu7;->setVideoLength$player_release(I)V

    iget-object v1, p0, LX/1Nu7;->LLL:LX/1NfY;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1NfY;->LIZ:LX/1NuB;

    :goto_1
    iput-object v0, p0, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1NfY;->LIZIZ:Landroid/view/ViewGroup;

    :goto_2
    iput-object v0, p0, LX/1Nu7;->LLLII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1NfY;->LIZJ:Landroid/view/Window;

    :goto_3
    iput-object v0, p0, LX/1Nu7;->LLLIIII:Landroid/view/Window;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1NfY;->LIZLLL:LX/1NsF;

    :goto_4
    iput-object v0, p0, LX/1Nu7;->LLLIIIIL:LX/1NsF;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1NfY;->LJFF:Landroid/graphics/Bitmap;

    :goto_5
    invoke-virtual {p0, v0}, LX/1Nu7;->setCoverImage$player_release(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1Nu7;->LLL:LX/1NfY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1NfY;->LJI:LX/1NqU;

    :goto_6
    iput-object v0, p0, LX/1Nu7;->LLLFZ:LX/1NqU;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1NfY;->LJII:LX/1NsN;

    :cond_0
    invoke-virtual {p0, v2}, LX/1Nu7;->setMiddleAction$player_release(LX/1NsN;)V

    iget-object v2, p0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v0, p0, LX/1Nu7;->LLL:LX/1NfY;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1NfY;->LJIIIIZZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v3}, LX/1Nu8;->setInFeedScene(Z)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_6

    :cond_3
    move-object v0, v2

    goto :goto_5

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPlayer$player_release(LX/1NuB;)V
    .locals 0

    iput-object p1, p0, LX/1Nu7;->LLLI:LX/1NuB;

    return-void
.end method

.method public final setPlayerLogListener$player_release(LX/1NqU;)V
    .locals 0

    iput-object p1, p0, LX/1Nu7;->LLLFZ:LX/1NqU;

    return-void
.end method

.method public final setVideoLength$player_release(I)V
    .locals 2

    iput p1, p0, LX/1Nu7;->LLLIIIL:I

    invoke-static {p1}, LX/1CHX;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Nu7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Nu7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setVideoSize$player_release(LX/1NsF;)V
    .locals 0

    iput-object p1, p0, LX/1Nu7;->LLLIIIIL:LX/1NsF;

    return-void
.end method

.method public final setWindow$player_release(Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, LX/1Nu7;->LLLIIII:Landroid/view/Window;

    return-void
.end method
