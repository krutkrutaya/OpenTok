.class public LX/1OWO;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1OWJ;


# static fields
.field public static final synthetic LLLIILIL:I


# instance fields
.field public LL:LX/1OBy;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/0c0C;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/032K;

.field public LLJJJIL:Landroid/view/TextureView;

.field public LLJJJJ:LX/0aV8;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:LX/032K;

.field public LLJJL:LX/0OsA;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LLJL:LX/1OWS;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:F

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1OWU;

.field public LLJZIJLIL:Z

.field public LLL:LY/ARunnableS87S0100000_38_I1;

.field public LLLF:Z

.field public LLLFF:LX/1OWT;

.field public LLLFFI:Landroid/view/Window;

.field public LLLFZ:Landroid/util/Size;

.field public LLLI:J

.field public LLLII:Z

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Landroid/graphics/Bitmap;

.field public final LLLIIL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1OWS;

    invoke-direct {v0}, LX/1OWS;-><init>()V

    iput-object v0, p0, LX/1OWO;->LLJL:LX/1OWS;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x523

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OWO;I)V

    iput-object v1, p0, LX/1OWO;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1OWO;->LLLF:Z

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OWO;->LLLIIII:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1OWO;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1506

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a6e65

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OWO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1OWO;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1e8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OWO;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    new-instance v0, LX/1OWP;

    invoke-direct {v0, p0}, LX/1OWP;-><init>(LX/1OWO;)V

    invoke-virtual {v1, v0}, LX/1OBy;->setOnPlayerActionBarListener(LX/1OC0;)V

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OWO;->LLLIIL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1OWO;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/1OWO;->LLL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OC1;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v2, LX/1OC1;->LIZIZ:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OBy;->LLJLLL:Z

    iput-boolean v0, v1, LX/1OBy;->LLJZ:Z

    iput-boolean v0, v1, LX/1OBy;->LLJZIJLIL:Z

    if-eqz p1, :cond_0

    iput-object v2, v1, LX/1OBy;->LLJLLIL:LX/1OC0;

    iget-object v0, p0, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OWT;->release()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OWO;->LLLF:Z

    sget-object v0, LX/1NsJ;->PLAYER_IDLE:LX/1NsJ;

    sput-object v0, LX/1OC2;->LIZ:LX/1NsJ;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPlayOptEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPlayOptEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPlayOptEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1OWO;->LLJL:LX/1OWS;

    iget-object v1, v2, LX/1OWS;->LJ:LX/1OWQ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1OWS;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v1, "LiveReplayVideoResizeManager"

    const-string v0, "Cancelled pending resize task"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1OWS;->LJ:LX/1OWQ;

    iput-object v0, v2, LX/1OWS;->LIZ:Landroid/util/Size;

    const/4 v0, 0x0

    iput v0, v2, LX/1OWS;->LIZIZ:I

    iput v0, v2, LX/1OWS;->LIZJ:I

    iput-boolean v0, v2, LX/1OWS;->LIZLLL:Z

    :cond_1
    iget-object v0, p0, LX/1OWO;->LLLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1OWO;->LIZ(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OWT;->pause()V

    invoke-virtual {p0}, LX/1OWO;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/1OWO;->LLLF:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v0, LX/1NsJ;->PLAYER_PAUSE:LX/1NsJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OWO;->LLLF:Z

    invoke-interface {v1}, LX/1OWT;->LJJIJ()V

    invoke-virtual {p0}, LX/1OWO;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    sget-object v1, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v0, LX/1NsJ;->PLAYER_IDLE:LX/1NsJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1NsJ;->PLAYER_PAUSE:LX/1NsJ;

    sput-object v0, LX/1OC2;->LIZ:LX/1NsJ;

    :cond_0
    invoke-virtual {p0}, LX/1OWO;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v1

    iget-object v0, v1, LX/0c0C;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1OWU;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1OWO;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0}, LX/1OWO;->getPlaySideFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZ()V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->LIZLLL()V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1OBy;->LIZ(Z)V

    invoke-virtual {p0}, LX/1OWO;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/1OWO;->getIvSpiritPreviewFromXml()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {p0}, LX/1OWO;->getVideoViewFromXml()LX/0aV8;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/1NsJ;->PLAYER_START:LX/1NsJ;

    sput-object v0, LX/1OC2;->LIZ:LX/1NsJ;

    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1OWU;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1OWO;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, LX/1OWO;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v1

    iget-object v0, v1, LX/0c0C;->LLJJIJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1OWO;->getPlaySideFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    invoke-static {}, LX/1OC1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->LIZLLL()V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OWO;->LLLF:Z

    invoke-interface {v1}, LX/1OWT;->pause()V

    invoke-virtual {p0}, LX/1OWO;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJII(F)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, p0, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/1OWT;->LJIILJJIL(F)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(FZ)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v3, p0, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OWO;->LLLF:Z

    iget-wide v0, p0, LX/1OWO;->LLLI:J

    long-to-float v2, v0

    mul-float/2addr v2, p1

    sget-object v1, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v0, LX/1NsJ;->PLAYER_IDLE:LX/1NsJ;

    if-eq v1, v0, :cond_4

    if-nez p2, :cond_4

    sget-object v2, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v0, LX/1NsJ;->PLAYER_PAUSE:LX/1NsJ;

    const/16 v1, 0x64

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    int-to-float v0, v1

    mul-float/2addr v0, p1

    invoke-interface {v3, v0}, LX/1OWT;->LJIILJJIL(F)V

    iput p1, p0, LX/1OWO;->LLJLL:F

    :cond_1
    invoke-interface {v3}, LX/1OWT;->LJJIJ()V

    :goto_0
    invoke-virtual {p0}, LX/1OWO;->LJFF()V

    :cond_2
    return-void

    :cond_3
    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-interface {v3, p1}, LX/1OWT;->LJIILJJIL(F)V

    goto :goto_0

    :cond_4
    float-to-int v0, v2

    invoke-interface {v3, v0}, LX/1OWT;->start(I)V

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 3

    iget-object v0, p0, LX/1OWO;->LLLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1OWO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1OWO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f119f49

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1OWO;->LLLIIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/1OWO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f119f53

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJIIJJI(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/1OWO;->LLLIIIL:Landroid/graphics/Bitmap;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1OWO;->LLLIIIL:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, LX/1OWO;->getIvSpiritPreviewFromXml()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    invoke-virtual {p0}, LX/1OWO;->getVideoViewFromXml()LX/0aV8;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1OWO;->getIvSpiritPreviewFromXml()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, LX/1OWO;->getIvSpiritPreviewFromXml()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final LJIIL(II)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/1OWO;->LLLFZ:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(FI)V
    .locals 1

    iget-object v0, p0, LX/1OWO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->getVideoRetryFromXml()LX/01Y7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void
.end method

.method public final LLIIIL(IIJ)V
    .locals 2

    invoke-virtual {p0}, LX/1OWO;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->getVideoErrorFromXml()LX/01Y7;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void
.end method

.method public final LLLILZLLLI(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->getVideoErrorFromXml()LX/01Y7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void
.end method

.method public final getCoverFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJJJJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1OWO;->LLJJJJJIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getCurrentPercentage()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OWO;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCurrentProgress()F
    .locals 1

    iget v0, p0, LX/1OWO;->LLJLL:F

    return v0
.end method

.method public final getIvSpiritPreviewFromXml()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a4241

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/1OWO;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v1
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1OWO;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getParams()LX/1OWU;
    .locals 1

    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    return-object v0
.end method

.method public final getPlayCenterFromXml()LX/0c0C;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJIJIIJIL:LX/0c0C;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c0C;

    iput-object v0, p0, LX/1OWO;->LLJJIJIIJIL:LX/0c0C;

    :cond_0
    check-cast v1, LX/0c0C;

    return-object v1
.end method

.method public final getPlaySideFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJJJLIIL:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1OWO;->LLJJJJLIIL:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getPlayTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cf3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OWO;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPlayer$live_release()LX/1OWT;
    .locals 1

    iget-object v0, p0, LX/1OWO;->LLLFF:LX/1OWT;

    return-object v0
.end method

.method public final getPlayerMaskFromXml()LX/1OBy;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LL:LX/1OBy;

    if-nez v1, :cond_0

    const v0, 0x7f0a5e32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OBy;

    iput-object v0, p0, LX/1OWO;->LL:LX/1OBy;

    :cond_0
    check-cast v1, LX/1OBy;

    return-object v1
.end method

.method public final getSeekbarTouchCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OWO;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSliderCustomIconFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJJ:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1OWO;->LLJJJ:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getSliderFromXml()LX/0OsA;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJL:LX/0OsA;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OsA;

    iput-object v0, p0, LX/1OWO;->LLJJL:LX/0OsA;

    :cond_0
    check-cast v1, LX/0OsA;

    return-object v1
.end method

.method public final getStartAndPauseCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OWO;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getVideoDurationFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9c7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OWO;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getVideoLength$live_release()J
    .locals 2

    iget-wide v0, p0, LX/1OWO;->LLLI:J

    return-wide v0
.end method

.method public final getVideoSize$live_release()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, LX/1OWO;->LLLFZ:Landroid/util/Size;

    return-object v0
.end method

.method public final getVideoSurfaceFromXml()Landroid/view/TextureView;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJJIL:Landroid/view/TextureView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, LX/1OWO;->LLJJJIL:Landroid/view/TextureView;

    :cond_0
    check-cast v1, Landroid/view/TextureView;

    return-object v1
.end method

.method public final getVideoView()Landroid/view/TextureView;
    .locals 1

    invoke-virtual {p0}, LX/1OWO;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoViewFromXml()LX/0aV8;
    .locals 2

    iget-object v1, p0, LX/1OWO;->LLJJJJ:LX/0aV8;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aV8;

    iput-object v0, p0, LX/1OWO;->LLJJJJ:LX/0aV8;

    :cond_0
    check-cast v1, LX/0aV8;

    return-object v1
.end method

.method public final getWindow$live_release()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/1OWO;->LLLFFI:Landroid/view/Window;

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

    invoke-virtual {p0}, LX/1OWO;->getSliderFromXml()LX/0OsA;

    move-result-object v1

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0OsA;->setSecondaryProgress(I)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->LIZLLL()V

    invoke-virtual {p0}, LX/1OWO;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xd0

    invoke-direct {v3, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1OWO;->LLL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {p0}, LX/1OWO;->getMainHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OBy;->LIZ(Z)V

    invoke-virtual {p0}, LX/1OWO;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDecoderBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    move-object v7, p0

    invoke-super {v7, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    iget-boolean v0, v7, LX/1OWO;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    iget-object v8, v7, LX/1OWO;->LLLFZ:Landroid/util/Size;

    if-eqz v8, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPlayOptEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPlayOptEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPlayOptEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/1OBy;->LLJZ:Z

    :goto_0
    iget-object v6, v7, LX/1OWO;->LLJL:LX/1OWS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    if-lez v9, :cond_4

    if-lez v10, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v4, "LiveReplayVideoResizeManager"

    if-nez v0, :cond_1

    const-string v0, "Invalid parameters, skipping resize"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/1OWS;->LIZ:Landroid/util/Size;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/1OWS;->LIZIZ:I

    if-ne v0, v9, :cond_2

    iget v0, v6, LX/1OWS;->LIZJ:I

    if-ne v0, v10, :cond_2

    iget-boolean v0, v6, LX/1OWS;->LIZLLL:Z

    if-nez v0, :cond_2

    const-string v0, "Parameters unchanged, skipping resize"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/1OWS;->LJ:LX/1OWQ;

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    const-wide/16 v0, 0x12c

    :goto_2
    new-instance v5, LX/1OWQ;

    invoke-direct/range {v5 .. v10}, LX/1OWQ;-><init>(LX/1OWS;LX/1OWO;Landroid/util/Size;II)V

    iput-object v5, v6, LX/1OWS;->LJ:LX/1OWQ;

    iget-object v2, v6, LX/1OWS;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Resize scheduled with delay: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v6, LY/ARunnableS6S0202000_38_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LY/ARunnableS6S0202000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v7, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1OWO;->getCoverFromXml()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1OWO;->getSliderFromXml()LX/0OsA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OsA;->setProgress(I)V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 7

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    iget-boolean v0, v0, LX/1OBy;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v2, p1, v0

    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1OWU;->LJII:Z

    if-ne v0, v5, :cond_1

    iput p1, p0, LX/1OWO;->LLJLL:F

    :cond_1
    invoke-virtual {p0}, LX/1OWO;->getPlayTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    iget-wide v3, p0, LX/1OWO;->LLLI:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v2, v0}, LX/1CHX;->LIZIZ(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/1OWO;->LLLII:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1OWU;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, LX/1OWO;->getSliderFromXml()LX/0OsA;

    move-result-object v1

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0OsA;->setProgress(I)V

    :cond_2
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final setCoverFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJJJJIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setCurrentPercentage(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OWO;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCurrentProgress(F)V
    .locals 0

    iput p1, p0, LX/1OWO;->LLJLL:F

    return-void
.end method

.method public final setGeneralPopup$live_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OWO;->LLJZIJLIL:Z

    return-void
.end method

.method public final setIvSpiritPreviewFromXml(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setParams(LX/1OWU;)V
    .locals 4

    iput-object p1, p0, LX/1OWO;->LLJZ:LX/1OWU;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/1OWU;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/1OWO;->setVideoLength$live_release(J)V

    iget-object v2, p0, LX/1OWO;->LLJZ:LX/1OWU;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1OWU;->LIZ:LX/1OWT;

    :goto_1
    iput-object v0, p0, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1OWU;->LIZIZ:Landroid/view/Window;

    :goto_2
    iput-object v0, p0, LX/1OWO;->LLLFFI:Landroid/view/Window;

    iput-object v1, p0, LX/1OWO;->LLLFZ:Landroid/util/Size;

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1OBy;->setNeedAnimation(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1OWU;->LIZLLL:Z

    :goto_3
    invoke-virtual {v1, v0}, LX/1OBy;->setNeedHide(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1OWU;->LJI:Z

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, LX/1OBy;->setAlwaysHideTimeView(Z)V

    :cond_2
    iget-object v0, p0, LX/1OWO;->LLJZ:LX/1OWU;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1OWU;->LJ:Z

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OBy;->LJFF()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightVideobarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightVideobarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightVideobarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, LX/1OBy;->LLLIIIL:Z

    :cond_5
    invoke-virtual {v2}, LX/1OBy;->getActionBarFromXml()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/1OBy;->LIZJ()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final setPlayCenterFromXml(LX/0c0C;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJIJIIJIL:LX/0c0C;

    return-void
.end method

.method public final setPlaySideFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJJJLIIL:LX/032K;

    return-void
.end method

.method public final setPlayTimeFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPlayer$live_release(LX/1OWT;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLLFF:LX/1OWT;

    return-void
.end method

.method public final setPlayerMaskFromXml(LX/1OBy;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LL:LX/1OBy;

    return-void
.end method

.method public final setSeekbarTouchCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OWO;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSliderCustomIconFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJJ:LX/032K;

    return-void
.end method

.method public final setSliderFromXml(LX/0OsA;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJL:LX/0OsA;

    return-void
.end method

.method public final setSliding$live_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OWO;->LLLII:Z

    return-void
.end method

.method public final setStartAndPauseCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OWO;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVideoDurationFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setVideoLength$live_release(J)V
    .locals 2

    iput-wide p1, p0, LX/1OWO;->LLLI:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, LX/1CHX;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1OWO;->getVideoDurationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1OBy;->setTotalDuration(Ljava/lang/String;)V

    return-void
.end method

.method public final setVideoSize$live_release(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLLFZ:Landroid/util/Size;

    return-void
.end method

.method public final setVideoSurfaceFromXml(Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJJIL:Landroid/view/TextureView;

    return-void
.end method

.method public final setVideoViewFromXml(LX/0aV8;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLJJJJ:LX/0aV8;

    return-void
.end method

.method public final setWindow$live_release(Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, LX/1OWO;->LLLFFI:Landroid/view/Window;

    return-void
.end method
