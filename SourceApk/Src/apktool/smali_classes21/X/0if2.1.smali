.class public final LX/0if2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0fu5;


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public LL:LX/0385;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:LX/0peX;

.field public LLJJJ:I

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/widget/ImageView;

.field public final LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:Landroid/view/ViewStub;

.field public LLJJL:LX/0ifN;

.field public LLJJLIIIJLLLLLLLZ:LX/03CW;

.field public final LLJL:Landroid/animation/AnimatorSet;

.field public final LLJLIL:Landroid/animation/AnimatorSet;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLL:Z

.field public final LLJZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, LX/0if2;->LLJLIL:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0if2;->LLJLLL:Z

    iput v1, p0, LX/0if2;->LLJZ:I

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/0JwX;->PREVIEW:LX/0JwX;

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v1, 0x31

    invoke-direct {v2, p1, p0, v1}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Landroid/content/Context;LX/0if2;I)V

    const v1, 0x7f0d2cd0

    invoke-static {v3, v1, p1, v2}, LX/1QI9;->LIZ(LX/0JwX;ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_5

    const v1, 0x7f0a2f6e

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_1
    iput-object v1, p0, LX/0if2;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    const v1, 0x7f0a2f6f

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_2
    iput-object v1, p0, LX/0if2;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    const v1, 0x7f0a2add

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    iput-object v1, p0, LX/0if2;->LLJJJJLIIL:Landroid/view/ViewStub;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0if2;->LIZJ()LX/0ifN;

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    sput-boolean v4, LX/0iet;->LIZ:Z

    sput-boolean v4, LX/0iet;->LIZIZ:Z

    sput-boolean v4, LX/0iet;->LIZJ:Z

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0, v4, p0, v4}, LX/0JKQ;->LJIIJJI(ZLX/0fu5;Z)LX/0peX;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0if2;->LLJJIJIL:LX/0peX;

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    sget-object v3, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0peX;)V
    .locals 1

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0if2;->LLJJIJIL:LX/0peX;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0if2;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/0ifN;
    .locals 3

    iget-object v0, p0, LX/0if2;->LLJJL:LX/0ifN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0if2;->LLJJJJLIIL:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ifN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ifN;

    :goto_1
    iput-object v1, p0, LX/0if2;->LLJJL:LX/0ifN;

    iput-object v2, p0, LX/0if2;->LLJJJJLIIL:Landroid/view/ViewStub;

    :cond_0
    iget-object v0, p0, LX/0if2;->LLJJL:LX/0ifN;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0if2;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0if2;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0if2;->LLJJIJI:F

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    :cond_2
    iget-object v2, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0if2;->LLJJIJIIJIL:F

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/0if2;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0if2;->LJFF(Landroid/widget/ImageView;)V

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0if2;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0if2;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0if2;->LLJJIJI:F

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    :cond_2
    iget-object v2, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0if2;->LLJJIJIIJIL:F

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/0if2;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0if2;->LJFF(Landroid/widget/ImageView;)V

    :cond_4
    return-void
.end method

.method public final LJFF(Landroid/widget/ImageView;)V
    .locals 9

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {p0}, LX/0if2;->getExposureSunFromXml()LX/0385;

    move-result-object v4

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {p0}, LX/0if2;->getExposureSunFromXml()LX/0385;

    move-result-object v4

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0if2;->LLJLIL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    aput-object v5, v1, v6

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0if2;->LLJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/0if2;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0if2;->LLJLILLLLZIIL:Z

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0if2;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    return-void
.end method

.method public final LJII()V
    .locals 7

    invoke-virtual {p0}, LX/0if2;->LIZJ()LX/0ifN;

    iget-object v0, p0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LX/0if2;->LLJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, p0, LX/0if2;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_19

    const-class v0, LX/0if4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0if2;->LLJJIJI:F

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0if2;->LLJJIJIIJIL:F

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_17

    const/4 v0, 0x1

    :goto_2
    const/high16 v4, 0x42740000    # 61.0f

    if-eqz v0, :cond_15

    int-to-float v1, v1

    iget v0, p0, LX/0if2;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    invoke-virtual {p0}, LX/0if2;->LIZLLL()V

    :goto_3
    iget-object v0, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0if2;->LIZJ()LX/0ifN;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0if2;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0itI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0iin;->getCameraInfo()I

    move-result v0

    :goto_4
    iput v0, p0, LX/0if2;->LLJJJ:I

    iget-object v0, p0, LX/0if2;->LLJJL:LX/0ifN;

    const/16 v6, 0x3e8

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setMax(I)V

    :cond_2
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0if2;->LLJLLL:Z

    if-eqz v0, :cond_11

    iput-boolean v2, p0, LX/0if2;->LLJLLL:Z

    iget v4, p0, LX/0if2;->LLJZ:I

    :goto_5
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0if2;->LLJJL:LX/0ifN;

    if-eqz v1, :cond_3

    sget v0, LX/0ieu;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ifN;->setInitValue(I)V

    :cond_3
    sget-boolean v0, LX/0ieu;->LIZJ:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0if2;->getExposureSunFromXml()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0if2;->LLJJL:LX/0ifN;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    sput-boolean v3, LX/0iet;->LIZJ:Z

    sget v0, LX/0ieu;->LIZ:I

    add-int/lit16 v4, v0, -0x1f4

    iget v0, p0, LX/0if2;->LLJJJ:I

    mul-int/2addr v4, v0

    div-int/2addr v4, v6

    :cond_5
    :goto_6
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0if2;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0itI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0iin;->setExposureCompensation(I)V

    :cond_6
    :goto_7
    iget-object v4, p0, LX/0if2;->LLJJL:LX/0ifN;

    if-eqz v4, :cond_8

    new-instance v1, LX/0if3;

    invoke-direct {v1, p0}, LX/0if3;-><init>(LX/0if2;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object v1, v0

    :cond_7
    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_8
    iget-object v0, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_9
    sput-boolean v3, LX/0iet;->LIZ:Z

    iget-object v1, p0, LX/0if2;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->isV2()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0if2;->getExposureSunFromXml()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0if2;->LLJJL:LX/0ifN;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    sput-boolean v2, LX/0iet;->LIZJ:Z

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, LX/0if2;->getLiveStream()LX/0peX;

    move-result-object v1

    if-eqz v1, :cond_6

    int-to-float v0, v4

    invoke-virtual {v1, v0}, LX/0peX;->setExposureCompensation(F)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, LX/0if2;->getExposureSunFromXml()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0if2;->LLJJL:LX/0ifN;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_f
    sput-boolean v2, LX/0iet;->LIZJ:Z

    goto :goto_6

    :cond_10
    iget-object v1, p0, LX/0if2;->LLJJL:LX/0ifN;

    if-eqz v1, :cond_5

    const/16 v0, 0x1f4

    invoke-virtual {v1, v0}, LX/0ifN;->setInitValue(I)V

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p0}, LX/0if2;->getLiveStream()LX/0peX;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0peX;->getExposureCompensationRange()I

    move-result v0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, LX/0if2;->LJ()V

    goto/16 :goto_3

    :cond_15
    int-to-float v1, v1

    iget v0, p0, LX/0if2;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_16

    invoke-virtual {p0}, LX/0if2;->LJ()V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {p0}, LX/0if2;->LIZLLL()V

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0if2;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getExposureSunFromXml()LX/0385;
    .locals 2

    iget-object v1, p0, LX/0if2;->LL:LX/0385;

    if-nez v1, :cond_0

    const v0, 0x7f0a2adf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/0if2;->LL:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1
.end method

.method public final getLiveStream()LX/0peX;
    .locals 1

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0if2;->LLJJIJIL:LX/0peX;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0if2;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LX/0if2;->LLJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JKQ;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0if2;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setExposureSunFromXml(LX/0385;)V
    .locals 0

    iput-object p1, p0, LX/0if2;->LL:LX/0385;

    return-void
.end method
