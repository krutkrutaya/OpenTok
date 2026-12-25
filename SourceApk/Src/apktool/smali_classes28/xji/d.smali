.class public final Lxji/d;
.super LX/0xSo;
.source "SourceFile"


# static fields
.field public static final synthetic LJJ:[LX/02zm;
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
.field public final LJIILJJIL:LX/1SgD;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/0x21;

.field public final LJIIZILJ:LX/0xOf;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/0ykD;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public LJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lxji/d;

    const-string v2, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lxji/d;->LJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;ZLX/1SgD;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcvp/b0;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xXp;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xDu;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ld24/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0xAv;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "LX/1SgD;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p9}, LX/0xSo;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object p10, p0, Lxji/d;->LJIILJJIL:LX/1SgD;

    const/16 v0, 0x3b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lxji/d;->LJIILL:LX/02zH;

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-virtual {p10, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    iput-object v0, p0, Lxji/d;->LJIILLIIL:LX/0x21;

    const-class v0, LX/0xOf;

    const/4 v3, 0x0

    invoke-virtual {p10, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    iput-object v0, p0, Lxji/d;->LJIIZILJ:LX/0xOf;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x42c

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lxji/d;->LJIJ:LX/02zH;

    const-class v2, LX/0JP6;

    invoke-virtual {p10, v3, v2}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object v1

    new-instance v0, LX/0ykD;

    invoke-direct {v0, v1, v2}, LX/0ykD;-><init>(LX/0ykG;Ljava/lang/Class;)V

    iput-object v0, p0, Lxji/d;->LJIJI:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x42d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lxji/d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lxji/d;->LJIJJ:LX/02zH;

    const/16 v0, 0x3b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lxji/d;->LJIJJLI:LX/02zH;

    return-void
.end method

.method public static LJFF(Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/0xr6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ctM;

    invoke-direct {v2}, LX/0ctM;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, LX/0cqd;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0cqd;-><init>(ZI)V

    :goto_0
    :try_start_0
    invoke-interface {v2, p0}, LX/0cqe;->LIZIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, v3}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public static final LJII(Lxji/d;Landroid/view/ViewGroup;Landroid/graphics/Rect;LX/03KJ;LX/03KJ;Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxji/d;",
            "Landroid/view/ViewGroup;",
            "Landroid/graphics/Rect;",
            "LX/03KJ<",
            "Landroid/graphics/Rect;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object v5, p5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    move-object p4, p4

    move-object p3, p3

    move-object p2, p2

    move-object p1, p1

    move-object p0, p0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p1}, Lxji/d;->LJIILLIIL(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v6

    const/16 v7, 0x14

    invoke-virtual {p0, v7}, Lxji/d;->LJI(I)I

    move-result v2

    const/16 v3, 0x48

    invoke-virtual {p0, v3}, Lxji/d;->LJI(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v7}, Lxji/d;->LJI(I)I

    move-result v2

    invoke-virtual {p0, v3}, Lxji/d;->LJI(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x4

    invoke-virtual {p0, v7}, Lxji/d;->LJI(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    const/16 v3, 0x60

    invoke-virtual {p0, v3}, Lxji/d;->LJI(I)I

    move-result v0

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v7}, Lxji/d;->LJI(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v3}, Lxji/d;->LJI(I)I

    move-result v0

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    iget-object v3, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    :cond_0
    iput-object v5, p4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v6, p3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-static/range {p0 .. p5}, Lxji/d;->LJII(Lxji/d;Landroid/view/ViewGroup;Landroid/graphics/Rect;LX/03KJ;LX/03KJ;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LJIIIIZZ(LX/07k3;LX/03KJ;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, Landroid/view/TextureView;

    if-nez v0, :cond_0

    instance-of v0, p2, Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    instance-of v0, p2, Landroid/opengl/GLSurfaceView;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget-wide v1, p0, LX/07k3;->element:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-object p2, p1, LX/03KJ;->element:Ljava/lang/Object;

    iput-wide v3, p0, LX/07k3;->element:J

    :cond_1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lxji/d;->LJIIIIZZ(LX/07k3;LX/03KJ;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJIIJJI(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-nez p0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    :goto_0
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v1, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    invoke-static {p1, v3}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    goto :goto_0
.end method

.method public static final LJIILL(Lxji/d;IZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxji/d;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    new-instance v3, Landroid/widget/TextView;

    iget-object v0, p0, LX/0xSo;->LIZ:LX/02LM;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    const/high16 v0, -0x1000000

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lxji/d;->LJI(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-nez p2, :cond_0

    const/16 v1, 0x33

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p3, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJIILLIIL(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;
    .locals 5

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v0, v2, v0

    sub-int/2addr v4, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    aget v0, v2, v0

    sub-int/2addr v3, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0xNx;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0xNx;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/0xSo;->LJII:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    move-object v6, p2

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v4, LX/0xSo;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0xSo;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v0}, Ld24/a;->P10()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v9

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0xSo;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v4, LX/0xSo;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/0xNx;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v4, Lxji/d;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUz;

    iput-object v2, v0, LX/0xUz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v0, v4, Lxji/d;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v3, LX/0xSl;

    move-object v5, p1

    invoke-direct/range {v3 .. v12}, LX/0xSl;-><init>(Lxji/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0xNx;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v9, v12

    goto :goto_0
.end method

.method public final LJI(I)I
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/0xSo;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 3

    invoke-static {}, LX/0aTi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ugc_template"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x429

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lxji/d;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lxji/d;->LJIJI:LX/0ykD;

    sget-object v1, Lxji/d;->LJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/scene/Scene;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0xSo;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, Lxji/d;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)Lkotlin/Pair;
    .locals 23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v11

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v12

    move/from16 v16, p3

    if-nez v16, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v10, p2

    iget v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/4 v3, 0x1

    const/16 v2, 0x10

    move-object/from16 v4, p0

    if-eq v0, v2, :cond_1

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0xSo;->LIZ:LX/02LM;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0xSo;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    iget v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-ne v0, v2, :cond_8

    invoke-static {}, LX/0u3f;->LIZ()I

    move-result v5

    :goto_0
    iget v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-ne v1, v2, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/0u3f;->LIZ()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v6, v1

    :goto_1
    move-object/from16 v9, p1

    if-nez v9, :cond_3

    invoke-virtual {v4}, Lxji/d;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v13, v4

    move v14, v5

    move v15, v6

    move-wide/from16 v17, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lxji/d;->LJIILIIL(IIZJLX/09dS;LX/09dS;)V

    :cond_2
    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-eqz v16, :cond_4

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v3, v5, v6}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget-object v0, v4, LX/0xSo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v2

    new-instance v1, LX/0xSk;

    invoke-direct {v1}, LX/0xSk;-><init>()V

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    iget-object v1, v1, LX/0xSk;->LIZ:LX/1Vil;

    iput-object v0, v1, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/0xSj;->NO_EFFECT:LX/0xSj;

    iput-object v0, v1, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xrF;->CENTER_CROP:LX/0xrF;

    iput-object v0, v1, LX/1Vil;->LJI:LX/0xrF;

    iput-object v3, v1, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    new-instance v3, LX/0xSs;

    move v15, v6

    move v14, v5

    invoke-direct/range {v3 .. v12}, LX/0xSs;-><init>(Lxji/d;IIJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dY;LX/09dY;)V

    iput-object v3, v1, LX/1Vil;->LJII:LX/1Vj6;

    invoke-interface {v2, v1}, LX/1VpO;->LJLIL(LX/1Vil;)V

    invoke-virtual {v4}, Lxji/d;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    move-object v13, v4

    move-wide/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-virtual/range {v13 .. v22}, Lxji/d;->LJIILJJIL(IIZJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dS;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    move-object v0, v4

    move v1, v5

    move v2, v6

    move-wide v4, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-virtual/range {v0 .. v9}, Lxji/d;->LJIILJJIL(IIZJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dS;)V

    goto :goto_2

    :cond_5
    sget v6, LX/0u3f;->LIZLLL:I

    goto :goto_1

    :cond_6
    const/16 v0, 0x1a

    if-ne v1, v0, :cond_7

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    goto/16 :goto_1

    :cond_7
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    goto/16 :goto_1

    :cond_8
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    goto/16 :goto_0
.end method

.method public final LJIILIIL(IIZJLX/09dS;LX/09dS;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZJ",
            "LX/09dS<",
            "LX/05PE<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xSo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v4, LX/0PXt;

    invoke-direct {v4, p4, p5, p6}, LX/0PXt;-><init>(JLX/09dS;)V

    new-instance v6, LX/0xSt;

    invoke-direct {v6, p4, p5, p7}, LX/0xSt;-><init>(JLX/09dS;)V

    const/4 v7, 0x0

    move v5, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/1VpO;->LJJIL(IIZLX/0PXs;ZLcom/ss/android/vesdk/VERecorder$IVEFrameShotScreenCallback;Z)V

    return-void
.end method

.method public final LJIILJJIL(IIZJLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/09dS;LX/09dS;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZJ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/09dS<",
            "LX/05PE<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/09dS<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    move/from16 v11, p2

    move/from16 v10, p1

    invoke-direct {v3, v10, v11}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v14

    new-instance v2, LX/0xSk;

    invoke-direct {v2}, LX/0xSk;-><init>()V

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    iget-object v1, v2, LX/0xSk;->LIZ:LX/1Vil;

    iput-object v0, v1, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/0xSj;->FULL_EFFECT:LX/0xSj;

    iput-object v0, v1, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xrF;->CENTER_CROP:LX/0xrF;

    iput-object v0, v1, LX/1Vil;->LJI:LX/0xrF;

    iput-object v3, v1, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    new-instance v3, LX/0xSr;

    move-object/from16 v13, p9

    move-object/from16 v6, p8

    move-object/from16 v4, p7

    move-object/from16 v5, p6

    move-wide/from16 v7, p4

    move/from16 v12, p3

    move-object v9, p0

    invoke-direct/range {v3 .. v14}, LX/0xSr;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;LX/09dS;JLxji/d;IIZLX/09dS;LX/09dY;)V

    iput-object v3, v1, LX/1Vil;->LJII:LX/1Vj6;

    if-eqz v5, :cond_0

    sget-object v0, LX/0xSi;->TEXTURE:LX/0xSi;

    iput-object v0, v1, LX/1Vil;->LJIILIIL:LX/0xSi;

    iput-object v5, v1, LX/1Vil;->LJIILL:Ljava/lang/String;

    invoke-static {v5, v14}, LX/0ZGK;->LIZ(Ljava/lang/String;LX/06Yv;)V

    :cond_0
    iget-object v0, v9, LX/0xSo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v1

    iget-object v0, v2, LX/0xSk;->LIZ:LX/1Vil;

    invoke-interface {v1, v0}, LX/1VpO;->LJLIL(LX/1Vil;)V

    return-void
.end method
