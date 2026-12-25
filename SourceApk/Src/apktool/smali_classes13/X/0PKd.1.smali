.class public abstract LX/0PKd;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/android/livesdk/model/Sticker;",
        ">",
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/model/Sticker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:[I

.field public final LLJJIJIL:LX/0Syy;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public final LLJLIL:[I

.field public final LLJLILLLLZIIL:[I

.field public final LLJLL:[I

.field public final LLJLLIL:Landroid/graphics/Rect;

.field public final LLJLLL:Landroid/graphics/Rect;

.field public LLJZ:Z

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:F

.field public final LLLIIII:I

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Z

.field public LLLIIL:LY/ACListenerS335S0100000_19_I1;

.field public LLLIILIL:LX/0iS9;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/03CW;

.field public LLLIZZ:Z

.field public LLLJ:I

.field public LLLJIL:F

.field public LLLJL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Sticker;Z[ILX/0Syy;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;Z[I",
            "LX/0Syy;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iput-boolean p3, p0, LX/0PKd;->LLJJIJI:Z

    iput-object p4, p0, LX/0PKd;->LLJJIJIIJIL:[I

    iput-object p5, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    const/4 v3, 0x4

    new-array v0, v3, [I

    iput-object v0, p0, LX/0PKd;->LLJLIL:[I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0PKd;->LLJLILLLLZIIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0PKd;->LLJLL:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0PKd;->LLJLLIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0PKd;->LLJLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0PKd;->LLJZIJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0PKd;->LLL:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0PKd;->LLLIIII:I

    const v0, 0x7f0d234c

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a4512

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKd;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a2022

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKd;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a0e3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a2023

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0PKd;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a0e3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKd;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a4253

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKd;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v2, p0, LX/0PKd;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const-string v4, "tiktok_live_sticker_preview_mask"

    if-eqz v2, :cond_0

    const-string v1, "live_event_sticker_mask_bottom.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v4, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    const v0, 0x7f0a4254

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKd;->LLJL:Landroid/view/View;

    iget-object v2, p0, LX/0PKd;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_1

    const-string v1, "live_event_sticker_mask_top.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v4, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    invoke-static {}, LX/0iT8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0PKd;->LLJJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0PKd;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable land warn region for sticker create, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0PKd;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseDecorationView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0PKd;->a0(Z)V

    invoke-virtual {p0}, LX/0PKd;->M()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/Sticker;->LIZIZ:I

    if-eqz p6, :cond_5

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0iLM;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0PKd;->LLLILZLLLI:LX/03CW;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0PKd;->LLLJIL:F

    iput v0, p0, LX/0PKd;->LLLJL:F

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 3

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_4
    return v2
.end method

.method public final M()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a1a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v1, p0, LX/0PKd;->LLJLIL:[I

    const/4 v0, 0x1

    aget v2, v1, v0

    sub-int/2addr v2, v3

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    sub-int/2addr v0, v3

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final O()V
    .locals 4

    iget-object v3, p0, LX/0PKd;->LLLIIL:LY/ACListenerS335S0100000_19_I1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, LX/0PKd;->LLLIIL:LY/ACListenerS335S0100000_19_I1;

    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v2, p0, LX/0PKd;->LLLIILIL:LX/0iS9;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0PKd;->LLLIILIL:LX/0iS9;

    return-void
.end method

.method public Q()V
    .locals 2

    iget-object v1, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-interface {v1, v0}, LX/0Syy;->LJLJLJ(Lcom/bytedance/android/livesdk/model/Sticker;)V

    return-void
.end method

.method public R(Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 2

    iget-object v1, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-interface {v1, v0}, LX/0Syy;->LJLJLJ(Lcom/bytedance/android/livesdk/model/Sticker;)V

    return-void
.end method

.method public abstract S()V
.end method

.method public final T()Z
    .locals 6

    iget-object v1, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0PKd;->LLJLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    iget-object v2, p0, LX/0PKd;->LLJLLIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0PKd;->LLJLL:[I

    aget v1, v0, v4

    iput v1, v2, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x1

    aget v0, v0, v5

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/0PKd;->LLJLLIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, LX/0PKd;->LLJJJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, p0, LX/0PKd;->LLJLILLLLZIIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0PKd;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v2, p0, LX/0PKd;->LLJLLL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0PKd;->LLJLILLLLZIIL:[I

    aget v1, v0, v4

    iput v1, v2, Landroid/graphics/Rect;->left:I

    aget v0, v0, v5

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/0PKd;->LLJLLIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0PKd;->LLJLLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public abstract U()Landroid/view/View;
.end method

.method public final V(Z)V
    .locals 5

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const-string v2, "BaseDecorationView"

    if-gez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostFixStickerAreaSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutChange skip top<0 type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0PKd;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0PKd;->LLJLIL:[I

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v3, 0x1

    aput v0, v1, v3

    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/0PKd;->LLLIIIL:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/0PKd;->LLLIIIL:Z

    invoke-virtual {p0}, LX/0PKd;->U()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/0PKd;->X(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v1, p0, LX/0PKd;->LLJLIL:[I

    const/4 v0, 0x2

    aget v0, v1, v0

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_8

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-static {v0}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v2

    instance-of v0, p0, LX/0PKe;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getDecorationTextHeight()I

    move-result v4

    :goto_1
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v1, p0, LX/0PKd;->LLJLIL:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_9

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v1, p0, LX/0PKd;->LLJLIL:[I

    const/4 v0, 0x3

    aget v2, v1, v0

    int-to-float v0, v2

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    iget-object v1, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0PKd;->LLJLIL:[I

    aget v2, v0, v3

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    sub-int/2addr v2, v4

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create sticker view failed type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0PKd;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract X(Landroid/view/View;)V
.end method

.method public final Z(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0PKd;->LLLIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0PKd;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0PKd;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0PKd;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0PKd;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 5

    iget-object v3, p0, LX/0PKd;->LLJLIL:[I

    iget-object v2, p0, LX/0PKd;->LLJJIJIIJIL:[I

    const/4 v4, 0x0

    aget v0, v2, v4

    aput v0, v3, v4

    const/4 v1, 0x2

    aget v0, v2, v1

    aput v0, v3, v1

    const/4 v1, 0x3

    aget v0, v2, v1

    aput v0, v3, v1

    const/4 v0, 0x1

    aget v1, v2, v0

    invoke-virtual {p0}, LX/0PKd;->K()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_6

    iget-boolean v0, p0, LX/0PKd;->LLLIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/0PKd;->LLLIL:Z

    iget-object v0, p0, LX/0PKd;->LLLIIL:LY/ACListenerS335S0100000_19_I1;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, p0

    :cond_4
    new-instance v1, LY/ACListenerS335S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS335S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0PKd;->LLLIIL:LY/ACListenerS335S0100000_19_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/0PKd;->K()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/0PKd;->O()V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    sub-int/2addr v0, v1

    if-ltz v0, :cond_7

    move v4, v0

    :cond_7
    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0PKd;->P()V

    new-instance v1, LX/0iS9;

    invoke-direct {v1, p0, p1}, LX/0iS9;-><init>(LX/0PKd;Z)V

    iput-object v1, p0, LX/0PKd;->LLLIILIL:LX/0iS9;

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0PKd;->LLLIILIL:LX/0iS9;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0PKd;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-virtual {p0}, LX/0PKd;->P()V

    invoke-virtual {p0, p1}, LX/0PKd;->V(Z)V

    :cond_e
    return-void
.end method

.method public final c0(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0PKd;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PKd;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    instance-of v0, p0, LX/0PKf;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    invoke-interface {v0}, LX/0Syy;->D()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0PKd;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0PKd;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-boolean v0, p0, LX/0PKd;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public getDecorationInfo()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    :try_start_0
    const-string v3, "id"

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "content"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->content:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "x"

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "y"

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "w"

    iget v0, p0, LX/0PKd;->LLJZIJLIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "h"

    iget v0, p0, LX/0PKd;->LLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public final getDeleteRegionVBottom()I
    .locals 1

    iget-object v0, p0, LX/0PKd;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    return v0
.end method

.method public final getDownX()F
    .locals 1

    iget v0, p0, LX/0PKd;->LLLJIL:F

    return v0
.end method

.method public final getDownY()F
    .locals 1

    iget v0, p0, LX/0PKd;->LLLJL:F

    return v0
.end method

.method public final getLocToRest()I
    .locals 1

    iget v0, p0, LX/0PKd;->LLLJ:I

    return v0
.end method

.method public getRoomDecoration()Lcom/bytedance/android/livesdk/model/Sticker;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0PKd;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, p0, LX/0PKd;->LLL:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    return-object v1
.end method

.method public final getShowMaskOnDragging()Z
    .locals 1

    iget-boolean v0, p0, LX/0PKd;->LLLIZZ:Z

    return v0
.end method

.method public final getStickerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/0PKd;->O()V

    invoke-virtual {p0}, LX/0PKd;->P()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0PKd;->LLLILZLLLI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, LX/0PKd;->LLJJIJI:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    iget-boolean v0, p0, LX/0PKd;->LLLILZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0PKd;->LLLILZ:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, LX/0PKd;->LLLILZJ:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0PKd;->LLLF:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/0PKd;->LLLFF:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, LX/0PKd;->LLLIIII:I

    int-to-float v2, v0

    cmpl-float v0, v4, v2

    if-gez v0, :cond_4

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLII:F

    iput-boolean v1, p0, LX/0PKd;->LLLILZ:Z

    :cond_5
    iget-boolean v0, p0, LX/0PKd;->LLLILZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_6
    iget-boolean v0, p0, LX/0PKd;->LLLILZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0PKd;->LLLILZJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0PKd;->S()V

    :cond_7
    invoke-virtual {p0}, LX/0PKd;->reset()V

    :cond_8
    iget-boolean v0, p0, LX/0PKd;->LLLILZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const/4 v1, 0x0

    return v1

    :cond_a
    invoke-virtual {p0}, LX/0PKd;->reset()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-static {v0}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v4

    instance-of v3, p0, LX/0PKe;

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v2, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_d

    if-eqz v4, :cond_d

    move-object v2, p0

    check-cast v2, LX/0PKe;

    invoke-interface {v2}, LX/0PKe;->getDecorationTextHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v2}, LX/0PKe;->getDecorationTextHeight()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_b

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpg-float v0, v6, v2

    if-gtz v0, :cond_b

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_b

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    int-to-float v0, v4

    add-float/2addr v2, v0

    cmpg-float v0, v5, v2

    if-gtz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLFF:F

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLFFI:F

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLFZ:F

    iput-boolean v1, p0, LX/0PKd;->LLLILZJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    if-eqz v3, :cond_c

    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getTextEditable()Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_d
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_0

    :cond_e
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, LX/0PKd;->LLJJIJI:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_24

    instance-of v4, p0, LX/0PKe;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getTextEditable()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, LX/0PKd;->LLLILZJ:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/0PKd;->LLLILZ:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eq v0, v3, :cond_4

    const/4 v9, 0x3

    if-eq v0, v8, :cond_e

    if-ne v0, v9, :cond_0

    invoke-virtual {p0}, LX/0PKd;->reset()V

    invoke-virtual {p0, v2}, LX/0PKd;->c0(Z)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    invoke-interface {v0, v2}, LX/0Syy;->LJIILL(Z)V

    :cond_3
    invoke-virtual {p0, v2}, LX/0PKd;->Z(Z)V

    return v3

    :cond_4
    invoke-virtual {p0}, LX/0PKd;->T()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2d8

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0PKd;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0PKd;I)V

    invoke-virtual {p0, v5, v1}, LX/0PKd;->R(Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, LX/0PKd;->reset()V

    if-eqz v4, :cond_6

    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getTextEditable()Z

    move-result v0

    if-eq v0, v3, :cond_0

    :cond_6
    invoke-virtual {p0, v2}, LX/0PKd;->c0(Z)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    invoke-interface {v0, v2}, LX/0Syy;->LJIILL(Z)V

    :cond_7
    invoke-virtual {p0, v2}, LX/0PKd;->Z(Z)V

    return v3

    :cond_8
    iget-boolean v0, p0, LX/0PKd;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    if-eqz v7, :cond_23

    iget-object v6, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iget-object v6, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget-object v1, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-virtual {p0}, LX/0PKd;->M()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->LIZIZ:I

    iget-object v1, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_b

    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getTextEditable()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "BaseDecorationView"

    const-string v0, "do not send /set request when in editing"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_b

    :cond_a
    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getContent()Ljava/lang/String;

    move-result-object v5

    :cond_b
    iget-object v1, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-interface {v1, v5, v0}, LX/0Syy;->LLIILZL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/RoomDecoration;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    check-cast v1, Lcom/bytedance/android/livesdk/model/RoomDecoration;

    invoke-interface {v0, v1}, LX/0Syy;->LJJLI(Lcom/bytedance/android/livesdk/model/RoomDecoration;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    invoke-interface {v0, v1}, LX/0Syy;->j(Lcom/bytedance/android/livesdk/model/Sticker;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0PKd;->LLLI:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget v0, p0, LX/0PKd;->LLLII:F

    sub-float/2addr v10, v0

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v6

    add-float/2addr v6, v1

    iget-object v0, p0, LX/0PKd;->LLJLIL:[I

    aget v0, v0, v8

    int-to-float v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_f

    move v6, v1

    :cond_f
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v6

    iget-object v0, p0, LX/0PKd;->LLJLIL:[I

    aget v1, v0, v9

    int-to-float v0, v1

    cmpl-float v0, v7, v0

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    :cond_10
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLI:F

    iput-boolean v3, p0, LX/0PKd;->LLJJJ:Z

    :cond_11
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    add-float/2addr v6, v10

    iget-object v0, p0, LX/0PKd;->LLJLIL:[I

    aget v0, v0, v2

    int-to-float v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_12

    move v6, v1

    :cond_12
    const/4 v7, 0x4

    if-eqz v4, :cond_22

    iget-object v1, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v7, :cond_22

    invoke-static {v1}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getDecorationTextHeight()I

    move-result v0

    :goto_1
    int-to-float v9, v0

    add-float v8, v6, v9

    iget-object v0, p0, LX/0PKd;->LLJLIL:[I

    aget v0, v0, v3

    int-to-float v1, v0

    cmpl-float v0, v8, v1

    if-lez v0, :cond_13

    sub-float v6, v1, v9

    :cond_13
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0PKd;->LLLII:F

    iput-boolean v3, p0, LX/0PKd;->LLJJJ:Z

    :cond_14
    invoke-virtual {p0}, LX/0PKd;->T()Z

    move-result v8

    iget-boolean v0, p0, LX/0PKd;->LLJZ:Z

    if-eq v8, v0, :cond_17

    iput-boolean v8, p0, LX/0PKd;->LLJZ:Z

    iget-object v1, p0, LX/0PKd;->LLJJJIL:Landroid/widget/TextView;

    if-nez v1, :cond_15

    move-object v1, v5

    :cond_15
    if-eqz v8, :cond_21

    const v0, 0x7f041eb7

    :goto_2
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v6, p0, LX/0PKd;->LLJJJJJIL:Landroid/view/View;

    if-nez v6, :cond_16

    move-object v6, v5

    :cond_16
    if-eqz v8, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060fa8

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_17
    iget-object v6, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    if-eqz v6, :cond_1a

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    invoke-static {v0}, LX/0Z9x;->LIZ(Lcom/bytedance/android/livesdk/model/Sticker;)Z

    move-result v1

    if-eqz v4, :cond_1f

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v7, :cond_1f

    if-eqz v1, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0PKe;

    invoke-interface {v0}, LX/0PKe;->getDecorationTextHeight()I

    move-result v0

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0PKd;->LLJLIL:[I

    aget v0, v0, v3

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1c

    iget-object v0, p0, LX/0PKd;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_18

    move-object v0, v5

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0PKd;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_19

    move-object v5, v0

    :cond_19
    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    :goto_5
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0PKd;->LLJJIJIL:LX/0Syy;

    invoke-interface {v0, v3}, LX/0Syy;->LJIILL(Z)V

    :cond_1b
    invoke-virtual {p0, v3}, LX/0PKd;->c0(Z)V

    invoke-virtual {p0, v3}, LX/0PKd;->Z(Z)V

    return v3

    :cond_1c
    iget-object v0, p0, LX/0PKd;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_1d

    move-object v0, v5

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_1a

    iget-object v0, p0, LX/0PKd;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1e

    move-object v5, v0

    :cond_1e
    invoke-static {v7, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_1f
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_4

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f95

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_21
    const v0, 0x7f041eb6

    goto/16 :goto_2

    :cond_22
    iget-object v0, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0PKd;->LLLII:F

    iput v0, p0, LX/0PKd;->LLLI:F

    iput v0, p0, LX/0PKd;->LLLFF:F

    iput v0, p0, LX/0PKd;->LLLF:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PKd;->LLJJJ:Z

    iput-boolean v0, p0, LX/0PKd;->LLLILZ:Z

    iput-boolean v0, p0, LX/0PKd;->LLLILZJ:Z

    return-void
.end method

.method public final setDownX(F)V
    .locals 0

    iput p1, p0, LX/0PKd;->LLLJIL:F

    return-void
.end method

.method public final setDownY(F)V
    .locals 0

    iput p1, p0, LX/0PKd;->LLLJL:F

    return-void
.end method

.method public final setLocToRest(I)V
    .locals 0

    iput p1, p0, LX/0PKd;->LLLJ:I

    return-void
.end method

.method public final setShowMaskOnDragging(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0PKd;->LLLIZZ:Z

    return-void
.end method

.method public final setStickerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0PKd;->LLLIIIIL:Landroid/view/View;

    return-void
.end method
