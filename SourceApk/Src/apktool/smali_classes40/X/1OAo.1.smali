.class public LX/1OAo;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LX/1OBC;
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
.field public LL:Z

.field public LLJJIJI:Landroid/net/Uri;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Z

.field public LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:LX/1OAw;

.field public LLLII:LX/038Y;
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
            "LX/1OBC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1OB3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:LX/0Axs;

.field public LLLIIL:LX/0Axs;

.field public final LLLIILIL:LX/032Z;

.field public LLLIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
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

.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 3

    invoke-direct {p0, p2, p3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xa6

    iput v0, p0, LX/1OAo;->LLJJJ:I

    const-string v0, "fill"

    iput-object v0, p0, LX/1OAo;->LLJJJIL:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1OAo;->LLJLIL:F

    iput-object v1, p0, LX/1OAo;->LLJZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OAo;->LLL:Z

    iput-object v1, p0, LX/1OAo;->LLLF:Ljava/lang/String;

    iput v0, p0, LX/1OAo;->LLLFFI:I

    iput-boolean v0, p0, LX/1OAo;->LLLFZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x28d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OAo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAo;->LLLIIII:LX/02zH;

    const/16 v0, 0x1f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAo;->LLLIIIIL:LX/02zH;

    new-instance v1, LX/032Z;

    invoke-direct {v1, p2}, LX/032Z;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    if-eqz p4, :cond_4

    instance-of v0, p2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    :goto_0
    instance-of v0, p2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_1
    move-object p2, v1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_2
    move-object p2, v1

    goto :goto_3

    :goto_2
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    :goto_3
    iput-object p2, p0, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "init EcVideoPlayBox error"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_4
    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x572

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OAo;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OAo;->LLLILZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, LX/1OAo;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method private final LJJIFFI()V
    .locals 5

    iget-boolean v0, p0, LX/1OAo;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1OAo;->LJIIL()V

    iget-object v0, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    iput-object v0, p0, LX/1OAo;->LLLIIL:LX/0Axs;

    new-instance v3, LX/0Axs;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0Axs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->P5(LX/0Axs;F)V

    iput-object v3, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    const/4 v0, -0x1

    invoke-virtual {p0, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v1, LX/1OAw;

    iget-object v0, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    invoke-direct {v1, v0, p0}, LX/1OAw;-><init>(LX/0Axs;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iput-object v1, p0, LX/1OAo;->LLLI:LX/1OAw;

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v1

    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1OAw;->LIZJ:LX/03Pk;

    :cond_0
    iget-object v1, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1OAo;->getSurfaceListener()LX/1OB7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Axs;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    iget-object v1, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1OAo;->LLJJL:Z

    iput-boolean v0, v1, LX/1OAw;->LJFF:Z

    iget-object v0, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1OAo;->LLLF:Ljava/lang/String;

    iput-object v0, v1, LX/1OAw;->LJ:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/1OAo;->requestLayout()V

    iget-object v1, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->G5(LX/032Z;F)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    iget-object v1, p0, LX/1OAo;->LLJJJIL:Ljava/lang/String;

    const-string v0, "contain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    :goto_1
    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v0, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/1OAo;->LJIILLIIL(LX/032Z;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, LX/1OAo;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x28c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OAo;I)V

    invoke-virtual {p0, v1}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iput-boolean v2, p0, LX/1OAo;->LLJLL:Z

    iput-boolean v2, p0, LX/1OAo;->LL:Z

    return-void

    :cond_5
    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    goto :goto_1

    :cond_6
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/1OAo;->getVideoEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1OAw;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/1OAo;->getVideoTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1OAw;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, LX/1OAo;->getVideoSceneTag()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1OAw;->LJIIIIZZ:Ljava/util/Map;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1OAo;->LJIIIZ()V

    goto :goto_2
.end method

.method private final getPlayer()LX/1OB3;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OB3;

    return-object v0
.end method

.method private final getReactSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getSurfaceListener()LX/1OB7;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OB7;

    return-object v0
.end method


# virtual methods
.method public LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1OAo;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1OAo;->LJJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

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

    iget-boolean v0, p0, LX/1OAo;->LLLFF:Z

    if-nez v0, :cond_2

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1OAo;->LLJZIJLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/1OAo;->LLJZIJLIL:Z

    iget-object v1, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1OAo;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/1OAw;->LJFF(I)V

    :cond_3
    invoke-virtual {p0}, LX/1OAo;->LJIIIZ()V

    :cond_4
    :goto_1
    iput-boolean v2, p0, LX/1OAo;->LLLFZ:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1OAw;->LJI(LX/1OAw;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1OAo;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1OAo;->LLJLIL:F

    iget-object v0, v0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/03Pk;->LJLIIL(FF)V

    return-void
.end method

.method public final LJIIJ(II)V
    .locals 7

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v6

    :cond_0
    move v0, v6

    move v6, v1

    :goto_1
    iget-object v4, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    iget-object v5, p0, LX/1OAo;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-lez p2, :cond_2

    if-lez p1, :cond_2

    if-lez v6, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    int-to-float v1, v3

    div-float/2addr v2, v1

    int-to-float v3, v0

    int-to-float v0, v6

    div-float/2addr v3, v0

    const-string v0, "cover"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    :cond_1
    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move v1, v2

    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v4, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "contain"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    :cond_4
    div-float/2addr v3, v2

    goto :goto_2

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    if-eqz v0, :cond_8

    iget v6, p0, LX/1OAo;->LLJLLIL:I

    iget v0, p0, LX/1OAo;->LLJLLL:I

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAw;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1OAw;->LIZJ:LX/03Pk;

    :cond_1
    iget-object v0, p0, LX/1OAo;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v0

    iput-object v1, v0, LX/1OB3;->LIZ:LX/03Pk;

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OB3;->LIZIZ:Z

    :cond_2
    return-void
.end method

.method public LJIIL()V
    .locals 1

    iget v0, p0, LX/1OAo;->LLJJJ:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_0
    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OAw;->LJ()V

    :cond_1
    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OAw;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LJIILIIL()LX/03Pk;
    .locals 3

    invoke-virtual {p0}, LX/1OAo;->LJIILJJIL()LX/03Pk;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1OAo;->LLJJJJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/1OAo;->LLLILZLLLI:Ljava/lang/ref/SoftReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/EcomLynxVideoPlayerSettings;->LIZIZ()LX/03Pk;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/1OAo;->LLLILZLLLI:Ljava/lang/ref/SoftReference;

    :cond_1
    sget-object v1, LX/1OAo;->LLLILZLLLI:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pk;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/EcomLynxVideoPlayerSettings;->LIZIZ()LX/03Pk;

    move-result-object v0

    return-object v0
.end method

.method public LJIILJJIL()LX/03Pk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAw;->LJ()V

    :cond_0
    iget v0, p0, LX/1OAo;->LLJJJ:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJIIJZLJL()V

    :cond_1
    return-void
.end method

.method public LJIILLIIL(LX/032Z;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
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

    iget-object v0, p0, LX/1OAo;->LLLII:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public LJIJ()V
    .locals 1

    iget-boolean v0, p0, LX/1OAo;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1OAo;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 5

    :try_start_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    invoke-static {v3, v4, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;->parseAwemeJSONStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 13

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "zoom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onZoomChange"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/aweme/main/AwemeMainDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/1OAo;->LLLF:Ljava/lang/String;

    const-string v6, ""

    iget-boolean v7, p0, LX/1OAo;->LLJJL:Z

    invoke-static {v5}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "hybrid"

    const-string v11, ""

    iget v12, p0, LX/1OAo;->LLJLILLLLZIIL:F

    move-object v8, v5

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;->startVideoPlayActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v0, 0x0

    iput v0, p0, LX/1OAo;->LLJLILLLLZIIL:F

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/IAwemeMainDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04lL;->getTop()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1OAo;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/1OAw;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1OAo;->LLLFF:Z

    if-nez v0, :cond_1

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x27

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, LX/1OAo;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1OAo;->LJIIIZ()V

    iget v0, p0, LX/1OAo;->LLJJJ:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1OAo;->LLJJJ:I

    invoke-interface {v1, v0}, LX/03Pk;->LIZLLL(I)V

    :cond_2
    iput-boolean v2, p0, LX/1OAo;->LLLFZ:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJJI()V
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->release()V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

.method public LJJIII()Z
    .locals 1

    instance-of v0, p0, LX/1Nq0;

    return v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getCompleteCount()I
    .locals 1

    iget v0, p0, LX/1OAo;->LLLFFI:I

    return v0
.end method

.method public final getCurrentPosition()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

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

.method public getDuration()I
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNeedPlay()Z
    .locals 1

    iget-boolean v0, p0, LX/1OAo;->LLJZIJLIL:Z

    return v0
.end method

.method public final getOrigSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1OAo;->LLLF:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLJZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextureView()LX/0Axs;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    return-object v0
.end method

.method public final getVideoControl()LX/1OAw;
    .locals 1

    iget-object v0, p0, LX/1OAo;->LLLI:LX/1OAw;

    return-object v0
.end method

.method public getVideoEnterFrom()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoPlayer()LX/03Pk;
    .locals 2

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v0

    iget-boolean v0, v0, LX/1OB3;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v0

    iget-object v0, v0, LX/1OB3;->LIZ:LX/03Pk;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v1

    invoke-virtual {p0}, LX/1OAo;->LJIILIIL()LX/03Pk;

    move-result-object v0

    iput-object v0, v1, LX/1OB3;->LIZ:LX/03Pk;

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v1

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v0

    iget-object v0, v0, LX/1OB3;->LIZ:LX/03Pk;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/1OB3;->LIZIZ:Z

    iget-object v1, p0, LX/1OAo;->LLLI:LX/1OAw;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v0

    iget-object v0, v0, LX/1OB3;->LIZ:LX/03Pk;

    iput-object v0, v1, LX/1OAw;->LIZJ:LX/03Pk;

    :cond_0
    invoke-direct {p0}, LX/1OAo;->getPlayer()LX/1OB3;

    move-result-object v0

    iget-object v0, v0, LX/1OB3;->LIZ:LX/03Pk;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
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

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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

    iput-boolean v0, p0, LX/1OAo;->LLLFF:Z

    invoke-virtual {p0}, LX/1OAo;->LJIIL()V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public onHostDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/1Nq3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->LJJI()V

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public onHostPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1OAo;->LLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1OAo;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    :cond_0
    return-void
.end method

.method public onHostResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OAo;->LLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1OAo;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OAo;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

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

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    iget v1, p0, LX/1OAo;->LLLFFI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1OAo;->LLLFFI:I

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

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1OAo;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OAo;->LLL:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/1OAo;->LLJZIJLIL:Z

    iput v2, p0, LX/1OAo;->LLJJJJLIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS21S0111000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS21S0111000_38_I1;-><init>(LX/1OAo;ZII)V

    invoke-virtual {p0, v1}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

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

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onFirstCompleted"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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

    invoke-virtual {p0, v0}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPlayFailed"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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

    iput p1, p0, LX/1OAo;->LLJLILLLLZIIL:F

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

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

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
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

.method public onPlaying(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_0
    iget-object v1, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/1OAo;->LLLIIL:LX/0Axs;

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

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPreparePlay"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onRenderFirstFrame(LX/093l;)V
    .locals 2

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->P5(LX/0Axs;F)V

    :cond_0
    iget-object v0, p0, LX/1OAo;->LLLIILIL:LX/032Z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, p0, LX/1OAo;->LLLIIL:LX/0Axs;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput v1, p0, LX/1OAo;->LLJLILLLLZIIL:F

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onFirstFrame"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPlay"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1OAo;->LLLFZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1OAo;->pause()V

    :cond_2
    return-void
.end method

.method public synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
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

    invoke-virtual {p0, v0}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onRenderReady"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPlay"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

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

    invoke-virtual {p0, p1}, LX/1OAo;->onHostResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, LX/1OAo;->onHostPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p1}, LX/1OAo;->onHostDestroy(Landroidx/lifecycle/LifecycleOwner;)V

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

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OAo;->LLLFZ:Z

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

    iput-boolean p1, p0, LX/1OAo;->LLJL:Z

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAo;->LLJJJJJIL:Z

    return-void
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public setBorderRadius([F)V
    .locals 0

    return-void
.end method

.method public final setCompleteCount(I)V
    .locals 0

    iput p1, p0, LX/1OAo;->LLLFFI:I

    return-void
.end method

.method public setDeviceChangeAware(Z)V
    .locals 0

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setInitTime(I)V
    .locals 2

    iget v1, p0, LX/1OAo;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, LX/1OAo;->LLJLL:Z

    :cond_0
    iput p1, p0, LX/1OAo;->LLJJJJLIIL:I

    return-void
.end method

.method public setLogExtra(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setLoop(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1OAo;->LLJJL:Z

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v1, p0, LX/1OAo;->LLJLL:Z

    :goto_0
    iput-boolean v0, p0, LX/1OAo;->LL:Z

    iput-boolean p1, p0, LX/1OAo;->LLJJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setManuallyPaused(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAo;->LLLFZ:Z

    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    iget-boolean v1, p0, LX/1OAo;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, LX/1OAo;->LLJLL:Z

    :cond_0
    iput-boolean p1, p0, LX/1OAo;->LLJJIJIL:Z

    return-void
.end method

.method public final setNeedPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAo;->LLJZIJLIL:Z

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OAo;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setOnAwemeParsedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OAo;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlayLegacy(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAo;->LLL:Z

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1OAo;->LLJLL:Z

    :cond_0
    iput-boolean v0, p0, LX/1OAo;->LL:Z

    iput-object p1, p0, LX/1OAo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    return-void
.end method

.method public setRate(I)V
    .locals 0

    iput p1, p0, LX/1OAo;->LLJJJ:I

    return-void
.end method

.method public setSinglePlayer(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OAo;->LLJJJJ:Z

    return-void
.end method

.method public setSinglePlayerScene(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1OAo;->LLJZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1OAo;->LLJZ:Ljava/lang/String;

    iput-boolean v2, p0, LX/1OAo;->LLJZIJLIL:Z

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    const-string v0, "video://"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/1OAo;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/1OAo;->LLJLL:Z

    iput-boolean v2, p0, LX/1OAo;->LL:Z

    :cond_4
    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    const-string v0, "play_legacy"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/1OAo;->LLL:Z

    :goto_1
    iget-object v1, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    iput v3, p0, LX/1OAo;->LLJLLIL:I

    iput v3, p0, LX/1OAo;->LLJLLL:I

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_6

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
    iput v0, p0, LX/1OAo;->LLJLLIL:I

    const-string v0, "height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    iput v3, p0, LX/1OAo;->LLJLLL:I

    :cond_6
    iget-object v1, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "play_url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1OAo;->LLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OAo;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/1OAo;->LLJLL:Z

    :cond_7
    iput-boolean v0, p0, LX/1OAo;->LL:Z

    iput-boolean v0, p0, LX/1OAo;->LLJZIJLIL:Z

    iput-object v1, p0, LX/1OAo;->LLLF:Ljava/lang/String;

    invoke-direct {p0}, LX/1OAo;->LJJIFFI()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, LX/1OAo;->LLL:Z

    goto :goto_1

    :cond_a
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OAo;->LLJJIJI:Landroid/net/Uri;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_b
    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v2, p0, LX/1OAo;->LLJLL:Z

    iput-boolean v2, p0, LX/1OAo;->LL:Z

    :cond_c
    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1OAo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1OAo;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
            "LX/1OBC;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OAo;->LLLII:LX/038Y;

    return-void
.end method

.method public final setTextureView(LX/0Axs;)V
    .locals 0

    iput-object p1, p0, LX/1OAo;->LLLIIIL:LX/0Axs;

    return-void
.end method

.method public final setVideoControl(LX/1OAw;)V
    .locals 0

    iput-object p1, p0, LX/1OAo;->LLLI:LX/1OAw;

    return-void
.end method

.method public setVideoHeight(I)V
    .locals 0

    return-void
.end method

.method public setVideoWidth(I)V
    .locals 0

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    iget v0, p0, LX/1OAo;->LLJLIL:F

    cmpg-float v1, v0, p1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/1OAo;->LLJLL:Z

    :cond_0
    iput p1, p0, LX/1OAo;->LLJLIL:F

    return-void
.end method
