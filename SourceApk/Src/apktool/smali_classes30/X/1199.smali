.class public final LX/1199;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJ:[I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIJ:Landroid/view/View;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:LX/115y;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/119E;

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:Landroid/animation/Animator;

.field public final LJIJ:LY/ACListenerS343S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "{s_role}"

    const-string v0, "%1$s"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1199;->LJIJI:Ljava/util/List;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1199;->LJIJJ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a5fc0
        0x7f0a5fbf
        0x7f0a5fbe
        0x7f0a5fc1
        0x7f0a5fbd
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a5fc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1199;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5fc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1199;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1199;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5fc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1199;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5fbc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1199;->LJ:Landroid/view/View;

    const v0, 0x7f0a5fc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1199;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fbf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1199;->LJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5fbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1199;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fc1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1199;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fbd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1199;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p1, p0, LX/1199;->LJIIJ:Landroid/view/View;

    iput-object v2, p0, LX/1199;->LJIIJJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1199;->LJIJ:LY/ACListenerS343S0100000_28_I1;

    if-eqz v2, :cond_0

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v6

    :goto_0
    if-eqz p0, :cond_0

    if-nez v6, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    invoke-static {v1, p0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v5, LX/0Qjp;

    new-instance v4, LX/0S3Q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v4, v3, v2, v1, v7}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v1, "poi_gallery"

    const-string v0, "poi_gallery_info_icon"

    invoke-direct {v5, v1, v0, v4}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v5, v6}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v2, v0, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/119B;

    invoke-direct {v0, p0}, LX/119B;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v3, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1199;->LJIILJJIL:LX/119E;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/119E;->LIZ:LX/119G;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1199;->LJIIJJI:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    iget v0, p0, LX/1199;->LJIILL:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget v2, v4, LX/119G;->LIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, LX/1199;->LJIILL:I

    iget v0, v4, LX/119G;->LIZLLL:I

    sub-int/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/1199;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v6, p0, LX/1199;->LJ:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_9

    iget-object v1, p0, LX/1199;->LJIILJJIL:LX/119E;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, LX/1199;->LJIILL:I

    if-lez v0, :cond_7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v4, p0, LX/1199;->LJIILL:I

    iget-object v0, v1, LX/119E;->LIZIZ:LX/119G;

    iget v3, v0, LX/119G;->LIZLLL:I

    sub-int/2addr v4, v3

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v0, v1, LX/119E;->LIZJ:LX/119G;

    if-eqz v0, :cond_3

    iget v0, v0, LX/119G;->LIZLLL:I

    sub-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int v0, v1, v7

    if-lt v3, v0, :cond_5

    sub-int/2addr v3, v2

    if-ge v3, v7, :cond_6

    :cond_3
    :goto_0
    add-int/2addr v4, v7

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v4, :cond_4

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    sub-int/2addr v3, v1

    if-gez v3, :cond_6

    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/1199;->LJIILLIIL:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1199;->LJIILLIIL:Z

    iget-object v0, p0, LX/1199;->LJIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1199;->LIZ:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1199;->LJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1199;->LIZ:Landroid/view/View;

    iput-object v0, p0, LX/1199;->LJIIJJI:Landroid/view/View;

    iget-object v0, p0, LX/1199;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1199;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v0, p0, LX/1199;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    iget-object v0, p0, LX/1199;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1199;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/1199;->LJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_7
    iget-object v0, p0, LX/1199;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, LX/1199;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    return-void
.end method

.method public final LJ(Z)V
    .locals 7

    iget-object v5, p0, LX/1199;->LJIIJJI:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1199;->LJIIL:LX/115y;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/115y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/115y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v6, 0x1

    iget-object v0, p0, LX/1199;->LJ:Landroid/view/View;

    if-ne v5, v0, :cond_3

    invoke-virtual {p0}, LX/1199;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LX/1199;->LJIIZILJ:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x96

    const/4 v2, 0x2

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1199;->LIZ()V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1199;->LJIIZILJ:Landroid/animation/Animator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS10S0100000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LY/ALAdapterS10S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_7
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1199;->LJIIZILJ:Landroid/animation/Animator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS10S0100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, LY/ALAdapterS10S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
