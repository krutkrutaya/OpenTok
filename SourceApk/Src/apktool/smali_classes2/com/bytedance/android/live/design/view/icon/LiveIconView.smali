.class public Lcom/bytedance/android/live/design/view/icon/LiveIconView;
.super LX/0315;
.source "SourceFile"

# interfaces
.implements LX/0317;


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/0RrQ;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/content/res/ColorStateList;

.field public LLJJJJ:Landroid/graphics/drawable/Drawable;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:I

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/0315;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, -0x1

    iput v4, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIIJIL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJL:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLIL:F

    iput v4, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLL:I

    iput v4, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveIconView:[I

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveIconView_icon:I

    invoke-static {v1, v3, v0}, LX/0RDg;->LJFF(Landroid/content/Context;Landroid/content/res/TypedArray;I)I

    move-result v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveIconView_android_enabled:I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    new-instance v0, LX/0RDs;

    invoke-direct {v0, p0}, LX/0RDs;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-virtual {v0, v3}, LX/0P1H;->LJFF(Landroid/content/res/TypedArray;)V

    if-eq v2, v4, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveIconView_icon:I

    invoke-static {v1, v3, v0}, LX/0RDg;->LJFF(Landroid/content/Context;Landroid/content/res/TypedArray;I)I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_2
    new-instance v0, LX/0RDs;

    invoke-direct {v0, p0}, LX/0RDs;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-virtual {v0, p2, p3, v2}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveIconView_android_enabled:I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static LJI()Z
    .locals 4

    sget-object v3, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v3, LX/08z9;->LJJI:LX/0ISz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveIconViewOptHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveIconViewOptHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveIconViewOptHostSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveIconViewOptAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveIconViewOptAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveIconViewOptAudienceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v4, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLLIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLLIL:I

    iget-object v1, v4, LX/0RrQ;->LLJLL:LX/0RrS;

    invoke-virtual {v1}, LX/0P1G;->LIZLLL()[I

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0RrS;->LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-virtual {v0}, LX/0RrQ;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJIL:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0RrQ;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-virtual {v0}, LX/0RrQ;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v4, :cond_1

    iget v3, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJJIL:F

    iget v2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJL:F

    iget v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJLIIL:I

    iput v3, v4, LX/0RrQ;->LLJJLIIIJLLLLLLLZ:F

    iput v2, v4, LX/0RrQ;->LLJJJJLIIL:F

    iput v1, v4, LX/0RrQ;->LLJJL:F

    iput v0, v4, LX/0RrQ;->LLJJJJJIL:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    iget-object v0, v4, LX/0RrQ;->LLJLIL:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v4, LX/0RrQ;->LLJLIL:Landroid/graphics/Paint;

    :cond_0
    iget-object v1, v4, LX/0RrQ;->LLJLIL:Landroid/graphics/Paint;

    iget v0, v4, LX/0RrQ;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iput-object v2, v4, LX/0RrQ;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, v4, LX/0RrQ;->LLLFZ:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4}, LX/0RrQ;->LJFF()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    iput-object v2, v4, LX/0RrQ;->LLJLIL:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJIL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RrQ;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-virtual {v0}, LX/0RrQ;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    instance-of v0, p1, LX/0RrQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0RrQ;

    iput-object p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-nez v0, :cond_2

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0RrQ;

    invoke-direct {v0, p1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LIZLLL()V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/0RrQ;->setAutoMirrored(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0RrQ;->LIZLLL(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v2, :cond_5

    iget-boolean v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLILLLLZIIL:Z

    iget-boolean v0, v2, LX/0RrQ;->LLJZIJLIL:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v2, LX/0RrQ;->LLJZIJLIL:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJ()V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJL:F

    invoke-virtual {v1, v0}, LX/0RrQ;->LJ(F)V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v2, :cond_7

    iget v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLIL:F

    iget v0, v2, LX/0RrQ;->LLJZ:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    iput v1, v2, LX/0RrQ;->LLJZ:F

    invoke-virtual {v2}, LX/0RrQ;->LJII()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    iget-object v4, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v4, :cond_8

    iget v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLL:I

    iget-object v1, v4, LX/0RrQ;->LLJLLIL:LX/0RrW;

    invoke-virtual {v1}, LX/0P1G;->LIZLLL()[I

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0RrW;->LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LIZ()V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLLL:Z

    iput-boolean v0, v1, LX/0RrQ;->LLLF:Z

    :cond_9
    return-void
.end method

.method public final LJIIIIZZ(FFFI)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJJIL:F

    iput p2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJL:F

    iput p3, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJLIIIJLLLLLLLZ:F

    iput p4, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJLIIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJ()V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->drawableStateChanged()V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public getIcon()LX/0RrQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    return-object v0
.end method

.method public getIconBackgroundShapeController()LX/034U;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RrQ;->LLJLLIL:LX/0RrW;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconHeightRatio()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLIL:F

    return v0
.end method

.method public getIconStateAlphaController()LX/037z;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RrQ;->LLJLL:LX/0RrS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJIL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getIconWidthRatio()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJL:F

    return v0
.end method

.method public getShadowColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJLIIL:I

    return v0
.end method

.method public getShadowDx()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJL:F

    return v0
.end method

.method public getShadowDy()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJLIIIJLLLLLLLZ:F

    return v0
.end method

.method public getShadowRadius()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJJIL:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RrQ;->LLLFFI:Z

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RrQ;->LLLFFI:Z

    sget-object v1, LX/0RrQ;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0RrQ;->LLLIIII:LX/0RrR;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/0315;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setAllowClickWhenDisabledCompat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJZ:Z

    return-void
.end method

.method public setCheckColorFilter(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0RrQ;->LLLF:Z

    :cond_0
    return-void
.end method

.method public setCutout(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0RrQ;->LLJZIJLIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0RrQ;->LLJZIJLIL:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setIcon(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIIJIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIIJIL:I

    invoke-static {}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v0, p1, v2}, LX/0Ahx;->LIZIZ(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJII(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    sget-object v1, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJII(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1, v2}, LX/0Ahx;->LIZIZ(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAutoMirrored(Z)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJII(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconAttr(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    return-void
.end method

.method public setIconAutoMirrored(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RrQ;->setAutoMirrored(Z)V

    :cond_0
    return-void
.end method

.method public setIconBackground(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RrQ;->LIZLLL(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setIconBackgroundAppearance(I)V
    .locals 4

    iput p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLL:I

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLL:I

    iget-object v1, v1, LX/0RrQ;->LLJLLIL:LX/0RrW;

    invoke-virtual {v1}, LX/0P1G;->LIZLLL()[I

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0RrW;->LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public setIconBackgroundColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconHeightRatio(F)V
    .locals 2

    iput p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLIL:F

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0RrQ;->LLJZ:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RrQ;->LLJZ:F

    invoke-virtual {v1}, LX/0RrQ;->LJII()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setIconStateAlphaAppearance(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJLLIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LIZ()V

    return-void
.end method

.method public setIconTint(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setIconTintAttr(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJJIL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LIZLLL()V

    return-void
.end method

.method public setIconWidthRatio(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJL:F

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LLJJIJIL:LX/0RrQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RrQ;->LJ(F)V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
