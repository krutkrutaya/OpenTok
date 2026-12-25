.class public final Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0Lzk;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LJIIIZ:LX/0bBM;

.field public LJIIJ:LX/040a;

.field public LJIIJJI:Landroid/animation/ValueAnimator;

.field public LJIIL:LX/0Lzf;

.field public LJIILIIL:I

.field public LJIILJJIL:LX/0Lqf;

.field public LJIILL:Landroid/util/Size;

.field public LJIILLIIL:LX/0M5p;

.field public LJIIZILJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/0bBL;

.field public final LJIJJ:LX/0bBL;

.field public final LJIJJLI:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJIL:LX/0bC5;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0Lzk;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "LX/0Lzk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJ:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJFF:LX/0Lzk;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/0Lzx;->LIZ:LX/0Lzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IWallpaperBlurStrategyFactory;->LIZ:LX/0Lzn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IWallpaperBlurStrategyFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IWallpaperBlurStrategyFactory;

    if-nez v1, :cond_0

    sget-object v1, LX/0Lzx;->LIZIZ:LX/0Lzy;

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IWallpaperBlurStrategyFactory;->create(Landroid/content/Context;)LX/0bBM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIZ:LX/0bBM;

    sget-object v0, LX/0Lqf;->LJFF:LX/0Lqf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    new-instance v0, LX/0bBL;

    invoke-direct {v0, p0, p2}, LX/0bBL;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;Lcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJI:LX/0bBL;

    new-instance v0, LX/0bBL;

    invoke-direct {v0, p0, p3}, LX/0bBL;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;Lcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJJ:LX/0bBL;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding$destroyObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding$destroyObserver$1;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJJLI:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/0bC5;

    invoke-direct {v0, p0}, LX/0bC5;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIL:LX/0bC5;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/0Lqf;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIZILJ:Lkotlin/Pair;

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJ:Lkotlin/Pair;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v4, :cond_5

    if-lez v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_5

    if-lez v2, :cond_5

    sget-object v0, LX/0Lqf;->LJFF:LX/0Lqf;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    return-void

    :cond_2
    int-to-float v9, v1

    int-to-float v8, v4

    div-float v1, v9, v8

    int-to-float v7, v2

    int-to-float v6, v3

    div-float v0, v7, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p2, LX/0Lqf;->LIZ:F

    mul-float/2addr v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v8, v5

    mul-float/2addr v6, v5

    sub-float v1, v9, v8

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    sub-float v3, v7, v6

    cmpl-float v0, v3, v4

    if-lez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    iget v0, p2, LX/0Lqf;->LIZIZ:F

    mul-float/2addr v0, v8

    sub-float/2addr v9, v0

    invoke-static {v9, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    div-float/2addr v7, v2

    iget v0, p2, LX/0Lqf;->LIZJ:F

    mul-float/2addr v0, v6

    sub-float/2addr v7, v0

    invoke-static {v7, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    new-instance v0, LX/0cf7;

    invoke-direct {v0, v2}, LX/0cf7;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIZ:LX/0bBM;

    invoke-interface {v0, p1}, LX/0bBM;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIL:LX/0Lzf;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILL:Landroid/util/Size;

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIZILJ:Lkotlin/Pair;

    :goto_0
    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {p1, v0}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {p1, v0}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJ:Lkotlin/Pair;

    goto :goto_0
.end method

.method public final LJ(LX/0Lzf;LX/0LHH;)V
    .locals 13

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILIIL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILIIL:I

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIL:LX/0Lzf;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, LX/1XU1;

    invoke-direct {v4, p0, p1, p2}, LX/1XU1;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/0Lzf;LX/0LHH;)V

    instance-of v0, p1, LX/0Lzg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v2, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    check-cast p1, LX/0Lzg;

    iget v0, p1, LX/0Lzg;->LIZ:I

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/1XU1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ZDS;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0ZDS;

    iget-object v6, v0, LX/0ZDS;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILL:Landroid/util/Size;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIZILJ:Lkotlin/Pair;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/0Lqf;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIZ:LX/0bBM;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    iget-boolean v0, v0, LX/0Lqf;->LIZLLL:Z

    invoke-interface {v1, v5, v0}, LX/0bBM;->LIZIZ(LX/0961;Z)LX/0961;

    invoke-virtual {v5, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-boolean v3, v5, LX/0961;->LJJJJLL:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJ:Ljava/lang/String;

    sget-object v9, LX/0LDD;->LIZIZ:LX/0LDD;

    new-instance v7, LX/0Lyz;

    const/4 v10, 0x0

    new-instance v1, LX/0LzV;

    invoke-direct {v1, p0, p1, v2, v4}, LX/0LzV;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/0Lzf;Lcom/bytedance/lighten/loader/SmartImageView;LX/1XU1;)V

    new-instance v0, LX/1XU3;

    invoke-direct {v0, p0, p1, v2}, LX/1XU3;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/0Lzf;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-direct {v7, v1, v0, v3}, LX/0Lyz;-><init>(LX/038Z;LX/038Y;I)V

    const/4 v8, 0x0

    const/16 v12, 0x34

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    return-void

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJ:Lkotlin/Pair;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Lzh;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0Lzh;

    iget-object v6, v0, LX/0Lzh;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJJLI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIL:LX/0bC5;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJI:LX/0bBL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIJJ:LX/0bBL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v1, 0x7f0a1559

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
