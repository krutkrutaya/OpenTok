.class public final LX/1ZGF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0DFR;

.field public LLJJJIL:I

.field public LLJJJJ:Landroid/graphics/drawable/Animatable;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1ZGF;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1ZGF;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const-string v0, ""

    iput-object v0, p0, LX/1ZGF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1ZGF;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, p0, LX/1ZGF;->LLJJJ:LX/0DFR;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget v0, p0, LX/1ZGF;->LLJJJIL:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1ZGF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v3, LX/0Qjp;

    const/4 v2, 0x0

    const-string v1, "location_sdk_new_dialog"

    const-string v0, "permission_dialog_animated_img_load_cost"

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    iget-object v0, p0, LX/1ZGF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/1ZGF;->LLJJJ:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iput-boolean v4, v1, LX/0961;->LIZLLL:Z

    iget-object v0, p0, LX/1ZGF;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/1ZGG;

    invoke-direct {v0, p1, p0}, LX/1ZGG;-><init>(ILX/1ZGF;)V

    invoke-virtual {v2, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget v0, p0, LX/1ZGF;->LLJJJIL:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1ZGF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0Qjp;

    const/4 v2, 0x0

    const-string v1, "location_sdk_new_dialog"

    const-string v0, "permission_dialog_static_img_render_cost"

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    iget-object v0, p0, LX/1ZGF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/1ZGF;->LLJJJ:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/1ZGF;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0Qju;->LJ(LX/030c;)V

    sget-object v1, LX/08nL;->IMMEDIATE:LX/08nL;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJIII:LX/08nL;

    new-instance v0, LX/1ZGH;

    invoke-direct {v0, p1, p0}, LX/1ZGH;-><init>(ILX/1ZGF;)V

    invoke-virtual {v2, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget v0, p0, LX/1ZGF;->LLJJJIL:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1ZGF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v2

    iget-object v0, p0, LX/1ZGF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1ZGI;

    invoke-direct {v0, p1, p0}, LX/1ZGI;-><init>(ILX/1ZGF;)V

    invoke-interface {v2, v1, v0}, LX/09Sz;->LJIIL(Landroid/net/Uri;LX/0DPH;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1ZGF;->LLJJJJ:Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-float v1, v3

    const/high16 v0, 0x43be0000    # 380.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method
