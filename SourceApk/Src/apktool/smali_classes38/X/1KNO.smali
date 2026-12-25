.class public final LX/1KNO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KN8;


# static fields
.field public static final LJJIJLIJ:Landroid/view/animation/Interpolator;


# instance fields
.field public final LIZ:LX/1KN9;

.field public LIZIZ:LX/01de;

.field public LIZJ:LX/01de;

.field public LIZLLL:Landroid/widget/ImageView;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/widget/ImageView;

.field public final LJI:I

.field public final LJII:I

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:LX/1KNb;

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:J

.field public LJIILIIL:LX/030i;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Landroid/view/View;

.field public LJIILLIIL:Landroid/widget/ImageView;

.field public LJIIZILJ:Landroid/graphics/Bitmap;

.field public LJIJ:Z

.field public LJIJI:Landroid/graphics/Bitmap;

.field public LJIJJ:Z

.field public final LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Ljava/lang/Runnable;

.field public LJJIIZ:Z

.field public LJJIIZI:LX/1Eqa;

.field public LJJIJ:J

.field public LJJIJIIJI:F

.field public LJJIJIIJIL:F

.field public LJJIJIL:J

.field public LJJIJL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v4, LX/1KNO;->LJJIJLIJ:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(LX/1KN9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KNO;->LIZ:LX/1KN9;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1KNO;->LJI:I

    const/16 v0, 0x50

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1KNO;->LJII:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, LX/1KNO;->LJIIJ:F

    iput v2, p0, LX/1KNO;->LJIIJJI:F

    const-string v0, ""

    iput-object v0, p0, LX/1KNO;->LJIILJJIL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1KNO;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Eqa;->LARGE:LX/1Eqa;

    iput-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    iput v2, p0, LX/1KNO;->LJJIJIIJI:F

    iput v2, p0, LX/1KNO;->LJJIJIIJIL:F

    iput v2, p0, LX/1KNO;->LJJIJL:F

    return-void
.end method

.method public static LJIL(III)I
    .locals 1

    if-lez p1, :cond_0

    if-ge p2, p1, :cond_0

    int-to-float p0, p0

    int-to-float v0, p2

    mul-float/2addr p0, v0

    int-to-float v0, p1

    div-float/2addr p0, v0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static LJJIIJZLJL(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "GONE"

    return-object v0

    :cond_1
    const-string v0, "INVISIBLE"

    return-object v0

    :cond_2
    const-string v0, "VISIBLE"

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 cancel + hide celebration overlay"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KNO;->LJIIJJI()V

    iget-object v1, p0, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1KNO;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    invoke-virtual {p0}, LX/1KNO;->LJIIL()V

    iget-object v0, p0, LX/1KNO;->LIZIZ:LX/01de;

    const/16 v2, 0x8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v0, v1}, LX/00fM;->b5(LX/01de;F)V

    :cond_1
    iget-object v0, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v0, v1}, LX/00fM;->b5(LX/01de;F)V

    :cond_2
    iget-object v0, p0, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_3
    iget-object v0, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_4
    invoke-virtual {p0}, LX/1KNO;->LJJII()V

    iget-object v0, p0, LX/1KNO;->LJIILIIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_5
    iget-object v0, p0, LX/1KNO;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KNO;->LJJII:Z

    iput-boolean v0, p0, LX/1KNO;->LJJIII:Z

    iput-boolean v0, p0, LX/1KNO;->LJJIIJ:Z

    iput-boolean v0, p0, LX/1KNO;->LJJIIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1KNO;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1KNO;->LIZ:LX/1KN9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1KN9;->LIZIZ()V

    :cond_7
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1KNO;->LIZJ:LX/01de;

    iget-object v4, p0, LX/1KNO;->LJIIZILJ:Landroid/graphics/Bitmap;

    const-string v3, "applyAvatarBitmapToLottieB source="

    const-string v2, "QuickPairWaitingAnimComponent"

    if-nez v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 lottieB null, skipping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 partnerAvatarBitmap null, awaiting fresco"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 composition null, awaiting setComposition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 updateBitmap(\"image_0\", bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_0"

    invoke-virtual {v5, v0, v4}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
.end method

.method public final LIZJ(II)V
    .locals 5

    iget-object v2, p0, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    const v4, 0x7f0a4d30

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1KNO;->LIZIZ:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const v4, 0x7f0a4d2f

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v1, LX/00DJ;->topToTop:I

    iput v4, v1, LX/00DJ;->bottomToBottom:I

    iput v4, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->endToEnd:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->bottomToTop:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/00DJ;->verticalBias:F

    iput v0, v1, LX/00DJ;->horizontalBias:F

    invoke-static {v2, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    int-to-float v0, p2

    neg-float v0, v0

    invoke-static {v2, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final LIZLLL(IILX/01de;)V
    .locals 5

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_0

    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    sget-object v1, LX/1Eqc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    iput v1, v4, LX/00DJ;->topToTop:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, 0x7f0a58cb

    iput v0, v4, LX/00DJ;->bottomToTop:I

    iput p2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, v4, LX/00DJ;->bottomToBottom:I

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/00DJ;->verticalBias:F

    invoke-static {p3, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0909b4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v2, v4, LX/00DJ;->topToTop:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v4, LX/00DJ;->bottomToTop:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, v4, LX/00DJ;->bottomToBottom:I

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1KNO;->LJIILL:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1KNO;->LJIILLIIL()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-static {}, LX/0SDH;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJJLI:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJFF(IILcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V
    .locals 9

    iget-object v3, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    const-string v0, "applyMusicBadgeLayout SKIP \u2014 musicBadge=null"

    invoke-virtual {p0, v0, p3}, LX/1KNO;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    const/4 v2, 0x0

    const/4 v8, -0x1

    if-eqz v1, :cond_3

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v8, v1, LX/00DJ;->topToTop:I

    iput v8, v1, LX/00DJ;->topToBottom:I

    iput v8, v1, LX/00DJ;->bottomToTop:I

    iput v8, v1, LX/00DJ;->startToStart:I

    iput v8, v1, LX/00DJ;->startToEnd:I

    iput v8, v1, LX/00DJ;->endToStart:I

    const v0, 0x7f0a692d

    iput v0, v1, LX/00DJ;->endToEnd:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/00DJ;->verticalBias:F

    iput v0, v1, LX/00DJ;->horizontalBias:F

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    const/4 v8, 0x1

    :cond_1
    int-to-float v4, v8

    iget v1, p3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeEndDp:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v1, p3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeBottomDp:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v3, v4}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    invoke-static {v3, v7}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget v0, p3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeEndDp:F

    iput v0, p0, LX/1KNO;->LJIIJ:F

    iget v0, p3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeBottomDp:F

    iput v0, p0, LX/1KNO;->LJIIJJI:F

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyMusicBadgeLayout APPLIED avatar="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px badge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px endSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " translation=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/1KNO;->LJJIIJZLJL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " screenPos=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v5, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") size=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") vtoAlive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " refreshListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNO;->LJIIIZ:LX/1KNb;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1KNO;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyMusicBadgeLayout SKIP \u2014 layoutParams is not ConstraintLayout.LayoutParams (actual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1KNO;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    return-void
.end method

.method public final LJI()V
    .locals 8

    iget-object v6, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1KNO;->LJIILLIIL()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1KNO;->LJJII()V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-static {}, LX/0SDH;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-result-object v0

    iget v7, v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJJLI:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[musicBadgeNudge] applyMusicBadgeVisibility tag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " celebrationActive="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " category="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 visible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " badgeNull="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "QuickPairWaitingAnimComponent"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1KNO;->LJIIIIZZ()V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_interaction_demand_19"

    const-string v0, "music_badge.png"

    invoke-static {v6, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v5, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-nez v2, :cond_4

    const-string v0, "[musicBadgeNudge] startMusicBadgeLayoutRefresh SKIP \u2014 musicBadge=null"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1KNO;->LJJII()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1KNO;->LJIIL:J

    new-instance v1, LX/1KNb;

    invoke-direct {v1, p0}, LX/1KNb;-><init>(LX/1KNO;)V

    iput-object v1, p0, LX/1KNO;->LJIIIZ:LX/1KNb;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[musicBadgeNudge] startMusicBadgeLayoutRefresh \u2014 listener on badge (viewHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") vtoAlive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/1KNO;->LJIJJLI(Z)V

    return-void

    :cond_5
    invoke-static {v2, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1KNO;->LJJII()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/1KNO;->LJIILIIL:LX/030i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1KNO;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1KNO;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1KNO;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1KNO;->LJJIIZI:LX/1Eqa;

    sget-object v16, LX/1Eqc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v8, :cond_15

    const v0, 0x7f0909b9

    :goto_0
    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v6

    iget-object v5, v3, LX/1KNO;->LJIILIIL:LX/030i;

    if-nez v5, :cond_1

    return-void

    :cond_0
    const v0, 0x7f0909b8

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/1KNO;->LJ:Landroid/view/View;

    iget-boolean v0, v3, LX/1KNO;->LJJII:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/1KNO;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_1
    const/16 v15, 0x29

    const/4 v7, -0x1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    iget-object v12, v3, LX/1KNO;->LJ:Landroid/view/View;

    iget-object v0, v3, LX/1KNO;->LIZJ:LX/01de;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_3
    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValueForLiveTune()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v0

    iget v9, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->scale:F

    cmpl-float v0, v9, v11

    if-gtz v0, :cond_2

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_2
    const/16 v0, 0xc6

    int-to-float v1, v0

    div-float/2addr v1, v14

    int-to-float v0, v10

    mul-float/2addr v1, v0

    mul-float/2addr v1, v9

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-ge v10, v0, :cond_3

    move v10, v0

    :cond_3
    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_4

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v0, 0x7f0a4d30

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v7, v1, LX/00DJ;->bottomToTop:I

    iput v9, v1, LX/00DJ;->verticalBias:F

    iput v9, v1, LX/00DJ;->horizontalBias:F

    invoke-static {v12, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v12, v11}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v12, v11}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_5

    const v0, 0x7f0a59b4

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v7, v1, LX/00DJ;->topToTop:I

    iput v7, v1, LX/00DJ;->bottomToTop:I

    iput v7, v1, LX/00DJ;->bottomToBottom:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->endToEnd:I

    iput v9, v1, LX/00DJ;->verticalBias:F

    invoke-static {v5, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, v3, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    iget v1, v3, LX/1KNO;->LJI:I

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValueForLiveTune()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1KNO;->LJFF(IILcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    :goto_5
    iget-object v0, v3, LX/1KNO;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v3, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v2, :cond_8

    if-ne v0, v8, :cond_12

    invoke-static {v15}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_4

    :cond_8
    const/16 v0, 0x32

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_4

    :cond_9
    const v14, 0x44098000    # 550.0f

    goto/16 :goto_3

    :cond_a
    iget-object v0, v3, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v2, :cond_b

    if-ne v0, v8, :cond_13

    const/16 v0, 0x78

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v10

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0xc8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v10

    goto/16 :goto_2

    :cond_c
    if-eqz v1, :cond_d

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, v3, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_e

    const v0, 0x7f0a692d

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v7, v1, LX/00DJ;->topToTop:I

    iput v7, v1, LX/00DJ;->bottomToTop:I

    iput v7, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v3}, LX/1KNO;->LJIIJ()I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->endToEnd:I

    invoke-static {v5, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget v1, v3, LX/1KNO;->LJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValueForLiveTune()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1KNO;->LJFF(IILcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, v3, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v2, :cond_10

    if-ne v0, v8, :cond_14

    invoke-static {v15}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_6

    :cond_10
    const/16 v0, 0x32

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 9

    invoke-virtual {p0}, LX/1KNO;->LJIJ()LX/1F93;

    move-result-object v3

    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    sget-object v8, LX/1Eqc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_a

    const v0, 0x7f0909bc

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1KNO;->LJIIIIZZ:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    iget v2, v3, LX/1F93;->LIZ:I

    if-lez v4, :cond_5

    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f0909bb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    goto :goto_0

    :cond_2
    const v0, 0x7f0909b4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v5

    :cond_3
    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_9

    add-int/lit8 v0, v1, 0x2c

    :goto_2
    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    if-le v2, v4, :cond_4

    move v2, v4

    :cond_4
    iget v0, p0, LX/1KNO;->LJII:I

    if-ge v2, v0, :cond_5

    move v2, v0

    :cond_5
    iget v4, v3, LX/1F93;->LIZIZ:I

    iget v0, v3, LX/1F93;->LIZ:I

    invoke-static {v4, v0, v2}, LX/1KNO;->LJIL(III)I

    move-result v4

    iget-object v0, p0, LX/1KNO;->LIZIZ:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v1, v0}, LX/1KNO;->LIZLLL(IILX/01de;)V

    :cond_6
    iget-object v0, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2, v1, v0}, LX/1KNO;->LIZLLL(IILX/01de;)V

    :cond_7
    invoke-virtual {p0}, LX/1KNO;->LJIIJ()I

    move-result v1

    iget v0, v3, LX/1F93;->LIZ:I

    invoke-static {v1, v0, v2}, LX/1KNO;->LJIL(III)I

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/1KNO;->LIZJ(II)V

    invoke-virtual {p0}, LX/1KNO;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1KNO;->LJIJJ()V

    return-void

    :cond_8
    const/16 v0, 0x6c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ()I
    .locals 2

    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    sget-object v1, LX/1Eqc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f0909a5

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f0909a4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1KNO;->LIZIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1KNO;->LJIILIIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/1KNO;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v1, p0, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1KNO;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-boolean v0, p0, LX/1KNO;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KNO;->LJIIZILJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1KNO;->LJIIZILJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KNO;->LJIJ:Z

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    invoke-virtual {p0}, LX/1KNO;->LJJII()V

    iget-object v0, p0, LX/1KNO;->LIZJ:LX/01de;

    const/16 v2, 0x8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v0, v1}, LX/00fM;->b5(LX/01de;F)V

    :cond_0
    iget-object v0, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_1
    iget-object v0, p0, LX/1KNO;->LJIILIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_2
    iget-object v0, p0, LX/1KNO;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KNO;->LJJII:Z

    iput-boolean v0, p0, LX/1KNO;->LJJIII:Z

    iput-boolean v0, p0, LX/1KNO;->LJJIIJ:Z

    iput-boolean v0, p0, LX/1KNO;->LJJIIZ:Z

    const-string v1, "QuickPairWaitingAnimComponent"

    const-string v0, "finalizeCelebrationTeardown \u2014 celebration done, notifying manager"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KNO;->LIZ:LX/1KN9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1KN9;->LIZIZ()V

    :cond_5
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1KNO;->LJJIJ:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1KNO;->LJJIJIIJI:F

    iput v0, p0, LX/1KNO;->LJJIJIIJIL:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "T067z install ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2014 addValueCallback for KeyPath(\"Ellipse.png\") on lottieB (viewHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") initialSettingPayload=(dx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "). dx=dy=0 \u2192 callback returns null (composition-authored position). non-zero \u2192 authored position + (dx, dy) canvas px per frame."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v3, :cond_0

    new-instance v2, Lo8/e;

    const-string v0, "Ellipse.png"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v1, LX/00RA;->LJI:Landroid/graphics/PointF;

    new-instance v0, LX/1KNU;

    invoke-direct {v0, p0}, LX/1KNU;-><init>(LX/1KNO;)V

    invoke-virtual {v3, v2, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1KNO;->LJJIJIL:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1KNO;->LJJIJL:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "T067za install ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2014 addValueCallback TRANSFORM_SCALE for KeyPath(\"Ellipse.png\") on lottieB (viewHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") initialScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->scale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ". scale=1 \u2192 callback returns null (composition-authored scale). scale!=1 \u2192 authored scale \u00d7 scale per frame."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v3, :cond_0

    new-instance v2, Lo8/e;

    const-string v0, "Ellipse.png"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v1, LX/00RA;->LJIILJJIL:LX/01Hu;

    new-instance v0, LX/1KNV;

    invoke-direct {v0, p0}, LX/1KNV;-><init>(LX/1KNO;)V

    invoke-virtual {v3, v2, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 2

    iget-object v1, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    sget-object v0, LX/1Eqa;->COMPACT:LX/1Eqa;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V
    .locals 3

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_cohost_mock_quick_cohost_avatar_nudge_setting"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getCustomOriginalValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[musicBadgeNudge] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | settingKey=live_cohost_mock_quick_cohost_avatar_nudge_setting rawJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const/16 v0, 0x100

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | parsed badgeNudgeEndDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeEndDp:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " badgeNudgeBottomDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeBottomDp:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->scale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | lastApplied=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNO;->LJIIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNO;->LJIIJJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()LX/1F93;
    .locals 3

    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    sget-object v1, LX/1Eqc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/1F93;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1F93;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v2, LX/1F93;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1F93;-><init>(II)V

    return-object v2
.end method

.method public final LJIJI(LX/01de;Ljava/lang/String;ZLjava/lang/String;JILkotlin/jvm/functions/Function0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01de;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v2, "tiktok_live_interaction_demand_19"

    :try_start_0
    move-object/from16 v4, p2

    invoke-static {v2, v4}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v8, "QuickPairWaitingAnimComponent"

    move-object/from16 v6, p4

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getGeckoFile threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    check-cast v10, Ljava/io/File;

    :try_start_1
    invoke-static {v2, v4}, LX/0Jlh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getAssetPath threw: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, ""

    :cond_3
    check-cast v7, Ljava/lang/String;

    :try_start_2
    invoke-static {v2, v4}, LX/0Jlh;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getGeckoCdnPaths threw: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " PROBE \u2014 geckoFile="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (exists="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), assetPath=\'"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', cdnPathCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cdnFirst="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " epoch="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p7

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/1KNP;

    move-object/from16 v18, p8

    move-wide/from16 v0, p5

    move/from16 v22, p3

    move-object/from16 v5, p1

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-wide/from16 v16, v0

    move/from16 v19, v3

    invoke-direct/range {v15 .. v24}, LX/1KNP;-><init>(JLkotlin/jvm/functions/Function0;ILjava/lang/String;LX/01de;ZLjava/lang/String;LX/1KNO;)V

    new-instance v7, LX/1KNS;

    invoke-direct {v7, v0, v1, v6}, LX/1KNS;-><init>(JLjava/lang/String;)V

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_9

    const-string v0, " using DIRECT LottieCompositionFactory.fromZipStream (local file)"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v0, v1

    goto/16 :goto_4

    :cond_8
    move-object v0, v1

    goto/16 :goto_3

    :goto_5
    :try_start_3
    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v10}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/00RJ;->LJIILIIL(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v2

    new-instance v0, LX/1KNX;

    invoke-direct {v0, v15, v7}, LX/1KNX;-><init>(LX/1KNP;LX/1KNS;)V

    invoke-virtual {v2, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v1, LX/1LS7;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, LX/1LS7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00RH;->LIZ(LX/00R7;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, " LottieCompositionFactory.fromZipStream threw synchronously"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v1}, LX/1KNS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/4 v9, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gecko local file MISSING \u2014 falling back to GeckoResourceLoader (will try CDN download). geckoFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_a
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    new-instance v0, LX/1KNa;

    invoke-direct {v0, v15}, LX/1KNa;-><init>(LX/1KNP;)V

    invoke-virtual {v5, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    new-instance v1, LX/1LS7;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v0}, LX/1LS7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/01de;->setFailureListener(LX/00R7;)V

    new-instance v1, LX/1KNW;

    invoke-direct {v1, v6, v3}, LX/1KNW;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v4, v0, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    return-void

    :cond_b
    move-object v0, v9

    goto :goto_6
.end method

.method public final LJIJJ()V
    .locals 2

    invoke-virtual {p0}, LX/1KNO;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1KNO;->LJIILIIL:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, p0, LX/1KNO;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    invoke-virtual {p0}, LX/1KNO;->LJJII()V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1KNO;->LJII()V

    invoke-virtual {p0}, LX/1KNO;->LJI()V

    invoke-virtual {p0}, LX/1KNO;->LJ()V

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 13

    iget-wide v1, p0, LX/1KNO;->LJIIL:J

    const-wide/16 v11, 0x1

    add-long/2addr v1, v11

    iput-wide v1, p0, LX/1KNO;->LJIIL:J

    iget-object v4, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    const-string v5, "[musicBadgeNudge] preDraw#"

    const-string v3, "QuickPairWaitingAnimComponent"

    if-nez v4, :cond_2

    if-nez p1, :cond_0

    cmp-long v0, v1, v11

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KNO;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " SKIP \u2014 musicBadge=null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/1KNO;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValueForLiveTune()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v3

    iget v1, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeEndDp:F

    iget v0, p0, LX/1KNO;->LJIIJ:F

    cmpg-float v0, v1, v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget v1, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeBottomDp:F

    iget v0, p0, LX/1KNO;->LJIIJJI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/4 v10, 0x1

    :goto_0
    iget-wide v0, p0, LX/1KNO;->LJIIL:J

    const-wide/16 v6, 0x78

    rem-long v8, v0, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-nez v2, :cond_3

    const/4 v6, 0x1

    :goto_1
    if-eqz v10, :cond_5

    if-nez p1, :cond_5

    cmp-long v2, v0, v11

    if-eqz v2, :cond_5

    if-nez v6, :cond_5

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "preDraw#"

    const/16 v2, 0x29

    const/16 v7, 0x2c

    if-eqz v10, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KNO;->LJIIL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " UNCHANGED (no layout write) translation=("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/1KNO;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KNO;->LJIIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " CHANGED was=("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNO;->LJIIJ:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNO;->LJIIJJI:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeEndDp:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->badgeNudgeBottomDp:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/1KNO;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    iget-object v0, p0, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0, v2, v3}, LX/1KNO;->LJFF(IILcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;)V

    return-void

    :cond_7
    iget v0, p0, LX/1KNO;->LJI:I

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    sget-object v1, LX/1Eqc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_2

    :cond_9
    const/16 v0, 0x32

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    if-nez p1, :cond_c

    iget-wide v1, p0, LX/1KNO;->LJIIL:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KNO;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " SKIP \u2014 visibility="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/1KNO;->LJJIIJZLJL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final LJJ()V
    .locals 4

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, LX/1KNO;->LJIILIIL:LX/030i;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/1KNO;->LJIILL:Landroid/view/View;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJI(LX/01de;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x4

    new-array v5, v6, [J

    fill-array-data v5, :array_0

    const/4 v4, 0x0

    :cond_0
    aget-wide v1, v5, v4

    iget-object v3, p0, LX/1KNO;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0zk5;

    invoke-direct {v0, p2, v1, v2, p1}, LX/0zk5;-><init>(Ljava/lang/String;JLX/01de;)V

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    return-void

    :array_0
    .array-data 8
        0x64
        0x1f4
        0x5dc
        0xbb8
    .end array-data
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, LX/1KNO;->LIZJ:LX/01de;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/1KNO;->LJIILIIL:LX/030i;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/1KNO;->LJIILL:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1KNO;->LJIILIIL()V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v2, 0x12c

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1KNO;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v2, p0, LX/1KNO;->LJIIIZ:LX/1KNb;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[musicBadgeNudge] stopMusicBadgeLayoutRefresh \u2014 preDrawCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KNO;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastApplied=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNO;->LJIIJ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KNO;->LJIIJJI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KNO;->LJIIIZ:LX/1KNb;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1KNO;->LJIIL:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1KNO;->LJIIJ:F

    iput v0, p0, LX/1KNO;->LJIIJJI:F

    iget-object v0, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    :cond_2
    iget-object v0, p0, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_3
    return-void
.end method

.method public final LJJIII(II)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x1

    if-ge p1, v2, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-ge p2, v2, :cond_1

    const/4 p2, 0x1

    :cond_1
    iget-object v1, p0, LX/1KNO;->LJIJI:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_2

    return-object v1

    :cond_2
    iget-boolean v0, p0, LX/1KNO;->LJIJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/1KNO;->LJIJI:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, LX/1KNO;->LJIJJ:Z

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/1KNO;->LJJII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1KNO;->LJJIIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1KNO;->LJJIII:Z

    const-string v5, "tryFinishCelebration source="

    const-string v4, "QuickPairWaitingAnimComponent"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1KNO;->LJJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KNO;->LJJIIZ:Z

    iget-object v1, p0, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->getMatchSuccessMinDurationMs()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 AND-gate resolved \u2192 hold "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms then fade-out (300ms)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/1KNO;->LJJIFFI()V

    return-void

    :cond_1
    new-instance v3, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xfe

    invoke-direct {v3, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1KNO;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 AND-gate not yet resolved (lottieBNaturallyEnded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KNO;->LJJIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", partnerStreamLiveReceived="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KNO;->LJJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") \u2014 overlay stays visible"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onEvent(LX/1GgV;)V
    .locals 18

    move-object/from16 v9, p1

    instance-of v0, v9, LX/1Ggb;

    const-string v17, " epoch="

    const-string v16, " parentVis="

    const-string v12, " visibility="

    const-string v10, " isAttached="

    const-string v8, " isShown="

    const-string v6, ") hasComposition="

    const-string v5, " viewSize=("

    const-string v4, " viewHash="

    const-string v3, "QuickPairWaitingAnimComponent"

    const/4 v11, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnSearchStarted path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1Ggb;

    iget-object v0, v9, LX/1Ggb;->LIZ:LX/0duT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 load Lottie A loop + show placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1KNO;->LJIIJJI()V

    iput-boolean v13, v2, LX/1KNO;->LJJIIZ:Z

    iget-object v1, v2, LX/1KNO;->LIZIZ:LX/01de;

    if-eqz v1, :cond_8

    invoke-static {v1, v7}, LX/00fM;->b5(LX/01de;F)V

    invoke-static {v1, v7}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v1, v7}, LX/00fM;->Xc(LX/01de;F)V

    invoke-static {v13, v1}, LX/00fM;->LJZI(ILX/01de;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-boolean v0, v2, LX/1KNO;->LJIL:Z

    if-nez v0, :cond_0

    iput-boolean v11, v2, LX/1KNO;->LJIL:Z

    new-instance v9, LY/ALAdapterS9S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v9, v1, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget v0, v2, LX/1KNO;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1KNO;->LJJI:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, "Lottie A load START \u2014 channel=tiktok_live_interaction_demand_19 fileName=quick_cohost_search_loop.zip viewId="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x78

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v4, v5, Landroid/view/View;

    if-eqz v4, :cond_7

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "quick_cohost_search_loop.zip"

    const-string v13, "Lottie A"

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x461

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KNO;I)V

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object v9, v2

    move-object v10, v1

    move/from16 v16, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, LX/1KNO;->LJIJI(LX/01de;Ljava/lang/String;ZLjava/lang/String;JILkotlin/jvm/functions/Function0;)V

    const-string v0, "Lottie A"

    invoke-virtual {v2, v1, v0}, LX/1KNO;->LJJI(LX/01de;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v2, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v1, :cond_2

    invoke-static {v1, v7}, LX/00fM;->b5(LX/01de;F)V

    invoke-static {v1, v7}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v1, v7}, LX/00fM;->Xc(LX/01de;F)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, v2, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v0, v7}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v0, v7}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v5, v2, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    const-string v0, "loadSearchAvatarPlaceholder channel=tiktok_live_interaction_demand_19 file=quick_cohost_search_avatar.png"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/0zk6;

    invoke-direct {v3}, LX/0zk6;-><init>()V

    const-string v1, "tiktok_live_interaction_demand_19"

    const-string v0, "quick_cohost_search_avatar.png"

    invoke-static {v5, v1, v0, v4, v3}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    :cond_3
    iget-object v0, v2, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_2
    iget-object v0, v2, LX/1KNO;->LJIILIIL:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    iget-object v0, v2, LX/1KNO;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/16 v1, 0x8

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v14, 0x0

    sget-object v0, LX/1GgY;->LIZ:LX/1GgY;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/1GgX;->LIZ:LX/1GgX;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    instance-of v0, v9, LX/1K9g;

    if-eqz v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "OnPartnerFound partnerUid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1K9g;

    iget-wide v0, v9, LX/1K9g;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasAvatar="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1K9g;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nicknameBlank="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1K9g;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 cross-fade A\u2192B"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v2, LX/1KNO;->LJJIII:Z

    iput-boolean v14, v2, LX/1KNO;->LJJIIJ:Z

    iput-boolean v14, v2, LX/1KNO;->LJJIIZ:Z

    iput-boolean v11, v2, LX/1KNO;->LJJII:Z

    iget-object v0, v2, LX/1KNO;->LIZ:LX/1KN9;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/1KN9;->LIZIZ:Z

    if-ne v0, v11, :cond_1e

    :cond_a
    :goto_4
    iget-object v1, v2, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/1KNO;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v2, LX/1KNO;->LJJIIJZLJL:Ljava/lang/Runnable;

    iget-object v1, v2, LX/1KNO;->LJIILIIL:LX/030i;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v7}, LX/00fM;->g5(LX/030i;F)V

    :cond_c
    iget-object v1, v2, LX/1KNO;->LJFF:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v7}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_d
    iget-object v1, v2, LX/1KNO;->LJIILL:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_e
    iget-object v13, v9, LX/1K9g;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v2, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v1, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    invoke-static {v14, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    const-wide/16 v0, 0x3e8

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1KNO;->LJJIJLIJ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xff

    invoke-direct {v1, v2, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    const-string v11, "on_partner_found"

    if-eqz v13, :cond_1c

    iget-wide v0, v9, LX/1K9g;->LIZ:J

    const-class v14, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v14}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-nez v15, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "loadAvatarBitmap uid="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 IHostFrescoHelper unavailable"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v0, v9, LX/1K9g;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/1KNO;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, v2, LX/1KNO;->LJIILIIL:LX/030i;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, LX/1KNO;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_10
    :goto_7
    invoke-virtual {v2}, LX/1KNO;->LJI()V

    invoke-virtual {v2}, LX/1KNO;->LJ()V

    invoke-virtual {v2}, LX/1KNO;->LJIJ()LX/1F93;

    move-result-object v13

    iget-object v0, v2, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_8
    iget v1, v13, LX/1F93;->LIZIZ:I

    iget v0, v13, LX/1F93;->LIZ:I

    invoke-static {v1, v0, v11}, LX/1KNO;->LJIL(III)I

    move-result v9

    invoke-virtual {v2}, LX/1KNO;->LJIIJ()I

    move-result v1

    iget v0, v13, LX/1F93;->LIZ:I

    invoke-static {v1, v0, v11}, LX/1KNO;->LJIL(III)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/1KNO;->LIZJ(II)V

    invoke-virtual {v2}, LX/1KNO;->LJIIIIZZ()V

    iget-object v0, v2, LX/1KNO;->LIZIZ:LX/01de;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    if-eqz v9, :cond_11

    const-wide/16 v0, 0x2bc

    invoke-virtual {v9, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x100

    invoke-direct {v1, v2, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_11
    iget-object v1, v2, LX/1KNO;->LIZJ:LX/01de;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1, v7}, LX/01de;->setProgress(F)V

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v1, v0}, LX/00fM;->Xc(LX/01de;F)V

    const/4 v9, 0x0

    invoke-static {v9, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v1, v9}, LX/01de;->setRepeatCount(I)V

    iget-boolean v0, v2, LX/1KNO;->LJJ:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1KNO;->LJJ:Z

    new-instance v7, LY/ALAdapterS16S0200000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v7, v1, v2, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_13
    iget v0, v2, LX/1KNO;->LJJIFFI:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v2, LX/1KNO;->LJJIFFI:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Lottie B load START \u2014 channel=tiktok_live_interaction_demand_19 fileName=quick_cohost_search_success.zip viewId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_15

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " partnerAvatarBitmapNonNull="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1KNO;->LJIIZILJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    const/4 v9, 0x1

    :cond_14
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "quick_cohost_search_success.zip"

    const/4 v11, 0x0

    const-string v12, "Lottie B"

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x462

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KNO;I)V

    move-object v8, v2

    move-object v9, v1

    move v15, v7

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/1KNO;->LJIJI(LX/01de;Ljava/lang/String;ZLjava/lang/String;JILkotlin/jvm/functions/Function0;)V

    const-string v0, "Lottie B"

    invoke-virtual {v2, v1, v0}, LX/1KNO;->LJJI(LX/01de;Ljava/lang/String;)V

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    iget v11, v13, LX/1F93;->LIZ:I

    goto/16 :goto_8

    :cond_18
    const/16 v13, 0x8

    iget-boolean v0, v2, LX/1KNO;->LJJII:Z

    if-nez v0, :cond_19

    invoke-static {v1, v13}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_7

    :cond_19
    iget-object v0, v9, LX/1K9g;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v9, LX/1K9g;->LIZ:J

    invoke-static {v0, v1, v11}, LX/1JLN;->LIZIZ(JLjava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v2}, LX/1KNO;->LJII()V

    goto/16 :goto_7

    :cond_1b
    new-instance v14, LX/1KNQ;

    invoke-direct {v14, v0, v1, v2}, LX/1KNQ;-><init>(JLX/1KNO;)V

    invoke-interface {v15, v13, v14}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    goto/16 :goto_6

    :cond_1c
    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v9, LX/1K9g;->LIZ:J

    invoke-static {v0, v1, v11}, LX/1JLN;->LIZ(JLjava/lang/String;)V

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v2}, LX/1KNO;->LJJ()V

    goto/16 :goto_5

    :cond_1e
    iget-object v7, v2, LX/1KNO;->LIZ:LX/1KN9;

    if-eqz v7, :cond_a

    iget-boolean v0, v7, LX/1KN9;->LIZIZ:Z

    if-nez v0, :cond_1f

    const-string v1, "QuickCoHostInteractSoloComponentManager"

    const-string v0, "onCelebrationStarted \u2014 celebrationActive=true"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iput-boolean v11, v7, LX/1KN9;->LIZIZ:Z

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    sget-object v0, LX/1GgZ;->LIZ:LX/1GgZ;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnPartnerStreamLive received \u2014 celebrationActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1KNO;->LJJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lottieBNaturallyEnded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1KNO;->LJJIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (AND-gate pending)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v2, LX/1KNO;->LJJIIJ:Z

    const-string v0, "OnPartnerStreamLive"

    invoke-virtual {v2, v0}, LX/1KNO;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_22
    sget-object v0, LX/1Ggc;->LIZ:LX/1Ggc;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "OnSearchCancelled"

    invoke-virtual {v2, v0}, LX/1KNO;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_23
    instance-of v0, v9, LX/1FBI;

    if-eqz v0, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnCelebrationAborted reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1FBI;

    iget-object v0, v9, LX/1FBI;->LIZ:LX/0duS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1KNO;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_24
    sget-object v0, LX/1GgW;->LIZ:LX/1GgW;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v9, LX/1FBG;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/1FC3;

    if-eqz v0, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnTileSizeChanged category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1FC3;

    iget-object v0, v9, LX/1FC3;->LIZ:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (was="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 re-apply geometry + partner-row gates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/1FC3;->LIZ:LX/1Eqa;

    iput-object v0, v2, LX/1KNO;->LJJIIZI:LX/1Eqa;

    invoke-virtual {v2}, LX/1KNO;->LJIIIZ()V

    invoke-virtual {v2}, LX/1KNO;->LJIJJ()V

    return-void

    :cond_25
    instance-of v0, v9, LX/1FBF;

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_26
    invoke-virtual {v2}, LX/1KNO;->LJIIIZ()V

    return-void
.end method
