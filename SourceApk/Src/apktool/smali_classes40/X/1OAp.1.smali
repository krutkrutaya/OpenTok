.class public LX/1OAp;
.super LX/1OEw;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static LLLILZLLLI:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "LX/03Pk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/net/Uri;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public final LLLFFI:Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

.field public LLLFZ:Z

.field public LLLI:I

.field public LLLII:Z

.field public LLLIIII:LX/1OAw;

.field public LLLIIIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/1OEw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:LX/0Axs;

.field public LLLILZ:LX/0Axs;

.field public final LLLILZJ:LX/032Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/1OEw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xa6

    iput v0, p0, LX/1OAp;->LLJJJIL:I

    const-string v0, "fill"

    iput-object v0, p0, LX/1OAp;->LLJJJJ:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/1OAp;->LLJL:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1OAp;->LLJLILLLLZIIL:F

    iput-object v1, p0, LX/1OAp;->LLJZIJLIL:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1OAp;->LLLF:Z

    iput-object v1, p0, LX/1OAp;->LLLFF:Ljava/lang/String;

    invoke-static {}, LX/1QKL;->LIZIZ()LX/1QKI;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    invoke-interface {v1, v0}, LX/1QKI;->LIZ(Ljava/lang/Class;)LX/0FVB;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    iput-object v0, p0, LX/1OAp;->LLLFFI:Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    iput v2, p0, LX/1OAp;->LLLI:I

    iput-boolean v2, p0, LX/1OAp;->LLLII:Z

    new-instance v0, LX/1OAz;

    invoke-direct {v0, p0}, LX/1OAz;-><init>(LX/1OAp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAp;->LLLIIIL:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OAp;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAp;->LLLIIL:LX/02zH;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAp;->LLLIILIL:LX/02zH;

    new-instance v1, LX/032Z;

    invoke-direct {v1, p1}, LX/032Z;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1OAp;->LLLILZJ:LX/032Z;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method private final getMPlayer()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pk;

    return-object v0
.end method

.method private final getMReactSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getSurfaceListener()LX/1OB4;
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OB4;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/1OAp;->LJIILJJIL()V

    return-void
.end method

.method public LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1OAp;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1OAp;->LJIILL()V

    :cond_0
    return-void
.end method

.method public LIZJ()V
    .locals 7

    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1OAp;->LJIIJ()V

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "zoom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onZoomChange"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1OAp;->LJIIJ()V

    const-class v0, Lcom/ss/android/ugc/aweme/components/video/playbox/IVideoPlayService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/components/video/playbox/IVideoPlayService;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/1OAp;->LLLFF:Ljava/lang/String;

    iget-boolean v3, p0, LX/1OAp;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v2}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, LX/1OAp;->LLJLL:F

    move-object v4, v2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/components/video/playbox/IVideoPlayService;->LIZJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;F)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/1OAp;->LLJLL:F

    :cond_3
    return-void
.end method

.method public LIZLLL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/api/IActivityStackService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IActivityStackService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IActivityStackService;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1OAp;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1OAp;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1OAw;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1OAp;->LLLFZ:Z

    if-nez v0, :cond_2

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1OAp;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/1OAp;->LLL:Z

    iget-object v1, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1OAp;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1OAw;->LJFF(I)V

    :cond_3
    invoke-virtual {p0}, LX/1OAp;->LJI()V

    :cond_4
    :goto_1
    iput-boolean v2, p0, LX/1OAp;->LLLII:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1OAw;->LJI(LX/1OAw;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(IZ)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OAp;->LLL:Z

    iput p1, p0, LX/1OAp;->LLJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS21S0111000_38_I1;-><init>(LX/1OAp;ZII)V

    invoke-virtual {p0, v1}, LX/1OEw;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/1OAp;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1OAp;->LLJLILLLLZIIL:F

    iget-object v0, v0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/03Pk;->LJLIIL(FF)V

    return-void
.end method

.method public final LJII(II)V
    .locals 7

    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v3

    :cond_0
    move v0, v3

    move v3, v1

    :goto_1
    iget-object v5, p0, LX/1OAp;->LLLIL:LX/0Axs;

    iget-object v6, p0, LX/1OAp;->LLJJJJ:Ljava/lang/String;

    if-lez p2, :cond_2

    if-lez p1, :cond_2

    if-lez v3, :cond_2

    if-lez v0, :cond_2

    int-to-float v2, p2

    int-to-float v1, p1

    div-float/2addr v2, v1

    int-to-float v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    const-string v0, "cover"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_4

    :cond_1
    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move v3, v2

    :goto_2
    if-eqz v5, :cond_2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    shr-int/lit8 v0, p1, 0x1

    int-to-float v1, v0

    shr-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "contain"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    :cond_4
    div-float/2addr v4, v2

    goto :goto_2

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    if-eqz v0, :cond_8

    iget v3, p0, LX/1OAp;->LLJLLL:I

    iget v0, p0, LX/1OAp;->LLJZ:I

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public LJIIIIZZ()V
    .locals 1

    iget v0, p0, LX/1OAp;->LLJJJIL:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_0
    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OAw;->LJ()V

    :cond_1
    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OAw;->LIZJ()V

    :cond_2
    return-void
.end method

.method public LJIIIZ()LX/03Pk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAw;->LJ()V

    :cond_0
    iget v0, p0, LX/1OAp;->LLJJJIL:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeclarativeVideoPlayBox- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1OAp;->LLLIIIIL:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public LJIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/components/video/playbox/IAwemeParseService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/components/video/playbox/IAwemeParseService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/components/video/playbox/IAwemeParseService;->parseAwemeJSONStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1OAp;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1OAw;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1OAp;->LLLFZ:Z

    if-nez v0, :cond_1

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, LX/1OAp;->LLJJL:I

    invoke-virtual {p0}, LX/1OAp;->LJI()V

    iget v0, p0, LX/1OAp;->LLJJJIL:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1OAp;->LLJJJIL:I

    invoke-interface {v1, v0}, LX/03Pk;->LIZLLL(I)V

    :cond_2
    iput-boolean v2, p0, LX/1OAp;->LLLII:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 6

    iget-boolean v0, p0, LX/1OAp;->LLJJIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1OAp;->LJIIIIZZ()V

    iget-object v0, p0, LX/1OAp;->LLLIL:LX/0Axs;

    iput-object v0, p0, LX/1OAp;->LLLILZ:LX/0Axs;

    new-instance v3, LX/0Axs;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0Axs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->P5(LX/0Axs;F)V

    iput-object v3, p0, LX/1OAp;->LLLIL:LX/0Axs;

    const/4 v4, -0x1

    invoke-virtual {p0, v3, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v1, LX/1OAw;

    iget-object v0, p0, LX/1OAp;->LLLIL:LX/0Axs;

    invoke-direct {v1, v0, p0}, LX/1OAw;-><init>(LX/0Axs;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iput-object v1, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    invoke-direct {p0}, LX/1OAp;->getMPlayer()LX/03Pk;

    move-result-object v0

    iput-object v0, v1, LX/1OAw;->LIZJ:LX/03Pk;

    iget-object v1, p0, LX/1OAp;->LLLIL:LX/0Axs;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1OAp;->getSurfaceListener()LX/1OB4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Axs;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object v1, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1OAp;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v1, LX/1OAw;->LJFF:Z

    iget-object v0, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1OAp;->LLLFF:Ljava/lang/String;

    iput-object v0, v1, LX/1OAw;->LJ:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1OAp;->requestLayout()V

    iget-object v1, p0, LX/1OAp;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1OAp;->LLLILZJ:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1OAp;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/1OAp;->LLLILZJ:LX/032Z;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/00fM;->G5(LX/032Z;F)V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    iget-object v1, p0, LX/1OAp;->LLJJJJ:Ljava/lang/String;

    const-string v0, "contain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    :goto_1
    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v0, p0, LX/1OAp;->LLJL:Ljava/lang/String;

    invoke-static {v5, v0, v4, v4}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    iget-object v0, p0, LX/1OAp;->LLJL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OAp;I)V

    invoke-virtual {p0, v1}, LX/1OEw;->LJ(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, p0, LX/1OAp;->LLJLLIL:Z

    iput-boolean v2, p0, LX/1OAp;->LLJJIJI:Z

    return-void

    :cond_3
    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    goto :goto_1

    :cond_4
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/1OAp;->getVideoEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1OAw;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/1OAp;->getVideoTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1OAw;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, LX/1OAp;->getVideoSceneTag()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1OAw;->LJIIIIZZ:Ljava/util/Map;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1OAp;->LJI()V

    goto :goto_2
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getCompleteCount()I
    .locals 1

    iget v0, p0, LX/1OAp;->LLLI:I

    return v0
.end method

.method public final getCurrentPosition()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMTextureView()LX/0Axs;
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLIL:LX/0Axs;

    return-object v0
.end method

.method public final getMVideoControl()LX/1OAw;
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    return-object v0
.end method

.method public final getOrigSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1OAp;->LLLFF:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public getPlayer()LX/03Pk;
    .locals 1

    invoke-direct {p0}, LX/1OAp;->getMPlayer()LX/03Pk;

    move-result-object v0

    return-object v0
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OAp;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoEnterFrom()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoSceneTag()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoTag()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "buffer"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onBuffering"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onDecoderBuffering(Z)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OAp;->LLLFZ:Z

    invoke-virtual {p0}, LX/1OAp;->LJIIIIZZ()V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final onHostPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1OAp;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1OAp;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OAp;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final onHostResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OAp;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1OAp;->LLLII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OAp;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OEw;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget v1, p0, LX/1OAp;->LLLI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1OAp;->LLLI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "times"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onCompleted"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1OAp;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OAp;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v2}, LX/1OEw;->LJFF(IZ)V

    invoke-virtual {p0}, LX/1OAp;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onFirstCompleted"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onPlayFailed(LX/0Gg5;)V
    .locals 2

    iget-object v0, p1, LX/0Gg5;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPlayFailed"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 4

    iput p1, p0, LX/1OAp;->LLJLL:F

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1OAp;->getPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "progress"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onProgressChange"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OAp;->LLLIL:LX/0Axs;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_0
    iget-object v1, p0, LX/1OAp;->LLLILZJ:LX/032Z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/1OAp;->LLLILZ:LX/0Axs;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPreparePlay"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 2

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1OAp;->LLLIL:LX/0Axs;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_0
    iget-object v0, p0, LX/1OAp;->LLLILZJ:LX/032Z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/1OAp;->LLLILZ:LX/0Axs;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput v1, p0, LX/1OAp;->LLJLL:F

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onFirstFrame"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPlay"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1OAp;->LLLII:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1OEw;->pause()V

    :cond_2
    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 2

    iget-object v0, p1, LX/08IE;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onRenderReady"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1OAp;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPlay"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRetryOnError(LX/0Gg5;)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/0Gg5;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onError"

    invoke-virtual {p0, v0, v1}, LX/1OAp;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, LX/1OAp;->onHostResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, LX/1OAp;->onHostPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/1OAp;->onHostDestroy()V

    :cond_2
    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method

.method public pause()V
    .locals 1

    invoke-virtual {p0}, LX/1OAp;->LJIIJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OAp;->LLLII:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 5

    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public setAutoLifecycle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAp;->LLJLIL:Z

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAp;->LLJJJJLIIL:Z

    return-void
.end method

.method public final setCompleteCount(I)V
    .locals 0

    iput p1, p0, LX/1OAp;->LLLI:I

    return-void
.end method

.method public setDeviceChangeAware(Z)V
    .locals 0

    return-void
.end method

.method public setInitTime(I)V
    .locals 2

    iget v1, p0, LX/1OAp;->LLJJL:I

    const/4 v0, 0x1

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, LX/1OAp;->LLJLLIL:Z

    :cond_0
    iput p1, p0, LX/1OAp;->LLJJL:I

    return-void
.end method

.method public setLoop(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1OAp;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v1, p0, LX/1OAp;->LLJLLIL:Z

    :goto_0
    iput-boolean v0, p0, LX/1OAp;->LLJJIJI:Z

    iput-boolean p1, p0, LX/1OAp;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setMTextureView(LX/0Axs;)V
    .locals 0

    iput-object p1, p0, LX/1OAp;->LLLIL:LX/0Axs;

    return-void
.end method

.method public final setMVideoControl(LX/1OAw;)V
    .locals 0

    iput-object p1, p0, LX/1OAp;->LLLIIII:LX/1OAw;

    return-void
.end method

.method public final setManuallyPaused(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAp;->LLLII:Z

    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    iget-boolean v1, p0, LX/1OAp;->LLJJJ:Z

    const/4 v0, 0x1

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, LX/1OAp;->LLJLLIL:Z

    :cond_0
    iput-boolean p1, p0, LX/1OAp;->LLJJJ:Z

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OAp;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1OAp;->LLJL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1OAp;->LLJLLIL:Z

    :cond_0
    iput-boolean v0, p0, LX/1OAp;->LLJJIJI:Z

    iput-object p1, p0, LX/1OAp;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    return-void
.end method

.method public setRate(I)V
    .locals 0

    iput p1, p0, LX/1OAp;->LLJJJIL:I

    return-void
.end method

.method public setSinglePlayer(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAp;->LLJJJJJIL:Z

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1OAp;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1OAp;->LLJZIJLIL:Ljava/lang/String;

    iput-boolean v4, p0, LX/1OAp;->LLL:Z

    :cond_0
    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    const-string v0, "video://"

    invoke-static {p1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/1OAp;->LJIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :goto_0
    if-eqz v1, :cond_2

    :cond_3
    instance-of v0, v1, Landroid/net/Uri;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/1OAp;->LLJLLIL:Z

    iput-boolean v4, p0, LX/1OAp;->LLJJIJI:Z

    :cond_4
    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    const-string v0, "play_legacy"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v7, p0, LX/1OAp;->LLLF:Z

    :goto_1
    iget-object v1, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    iput v7, p0, LX/1OAp;->LLJLLL:I

    iput v7, p0, LX/1OAp;->LLJZ:I

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "width"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/1OAp;->LLJLLL:I

    const-string v0, "height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, p0, LX/1OAp;->LLJZ:I

    :cond_5
    iget-object v1, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "play_url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/1OAp;->LLLF:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1OAp;->LLLFF:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/1OAp;->LLJLLIL:Z

    :cond_6
    iput-boolean v0, p0, LX/1OAp;->LLJJIJI:Z

    iput-boolean v0, p0, LX/1OAp;->LLL:Z

    iput-object v6, p0, LX/1OAp;->LLLFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/1OAp;->LJIILL()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iput-boolean v4, p0, LX/1OAp;->LLLF:Z

    goto :goto_1

    :cond_a
    iget-object v5, p0, LX/1OAp;->LLLFFI:Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    if-eqz v5, :cond_2

    new-instance v3, LX/0Pe6;

    const-string v0, ""

    invoke-direct {v3, v0}, LX/0Pe6;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1OB6;

    invoke-direct {v2}, LX/1OB6;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [LX/1E0p;

    sget-object v0, LX/1E0p;->GECKO:LX/1E0p;

    aput-object v0, v1, v7

    sget-object v0, LX/1E0p;->BUILTIN:LX/1E0p;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1OB6;->LIZ:Ljava/util/List;

    iput-object v2, v3, LX/0Pe6;->LIZIZ:LX/1OB6;

    new-instance v2, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v6, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(LX/1OAp;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(LX/1OAp;Ljava/lang/String;I)V

    invoke-interface {v5, v6, v3, v2, v1}, Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;->loadAsync(Ljava/lang/String;LX/0Pe6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1OBE;

    return-void

    :cond_b
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OAp;->LLJJIJIIJIL:Landroid/net/Uri;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_c
    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v4, p0, LX/1OAp;->LLJLLIL:Z

    iput-boolean v4, p0, LX/1OAp;->LLJJIJI:Z

    :cond_d
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, p0, LX/1OAp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public setStateChangeReporter(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/1OEw;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OAp;->LLLIIIIL:LX/038Y;

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    iget v0, p0, LX/1OAp;->LLJLILLLLZIIL:F

    cmpg-float v1, v0, p1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/1OAp;->LLJLLIL:Z

    :cond_0
    iput p1, p0, LX/1OAp;->LLJLILLLLZIIL:F

    return-void
.end method
