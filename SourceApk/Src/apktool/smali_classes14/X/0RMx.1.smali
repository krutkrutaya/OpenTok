.class public LX/0RMx;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/035c;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/0RMw;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJZ:Z


# instance fields
.field public LL:LX/0Ge6;

.field public LLJJIJI:LX/0RMz;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0PdN;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/0PpU;

.field public LLJJL:LX/0Pnt;

.field public LLJJLIIIJLLLLLLLZ:LX/0Pnt;

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Gdu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1RNF;

.field public LLJLILLLLZIIL:LX/1BK8;

.field public LLJLL:LX/1BK9;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    sput-boolean v0, LX/0RMx;->LLJZ:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0RMx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0RMx;->LLJJJJ:Ljava/util/Set;

    sget-object v0, LX/0Pnt;->IDLE:LX/0Pnt;

    iput-object v0, p0, LX/0RMx;->LLJJL:LX/0Pnt;

    iput-object v0, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0RMx;->LLJL:Ljava/util/Set;

    new-instance v0, LX/0OzP;

    invoke-direct {v0, p0}, LX/0OzP;-><init>(LX/0RMx;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RMx;->LLJLLL:LX/02zH;

    invoke-static {}, LX/0Pnu;->LIZ()I

    move-result v0

    const/4 v5, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-ne v0, v5, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x0

    const v0, 0x7f0a7329

    if-eqz v1, :cond_2

    new-instance v2, LX/08vX;

    invoke-direct {v2, p1}, LX/08vX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, LX/0RMx;->LLJJJJJIL:Landroid/view/View;

    new-instance v1, LX/0RMz;

    invoke-direct {v1}, LX/0RMz;-><init>()V

    iput-object v1, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    new-instance v0, LX/0RN0;

    invoke-direct {v0, v2, p0, v1, v5}, LX/0RN0;-><init>(Landroid/view/View;LX/0RMw;LX/0RMz;Z)V

    iput-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    new-instance v1, LX/1Vpt;

    invoke-direct {v1, p0}, LX/1Vpt;-><init>(LX/0RMx;)V

    iget-object v0, v0, LX/0RN0;->LJIJJ:LX/08Jl;

    invoke-virtual {v0, v1}, LX/08Jl;->Dj(LX/07XV;)V

    :goto_1
    sget v0, LX/0PoF;->LIZ:I

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "search_player_surface_debug"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v4, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0PoF;->LIZ:I

    :cond_0
    sget v0, LX/0PoF;->LIZ:I

    if-ne v0, v5, :cond_1

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v3, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x333334

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v2, p0, LX/0RMx;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0Axs;

    invoke-direct {v2, p1, v3}, LX/0Axs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, LX/0RMx;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0RMx;->LJ()V

    new-instance v1, LX/0RMz;

    invoke-direct {v1}, LX/0RMz;-><init>()V

    iput-object v1, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    new-instance v0, LX/0RN0;

    invoke-direct {v0, v2, p0, v1, v5}, LX/0RN0;-><init>(Landroid/view/View;LX/0RMw;LX/0RMz;Z)V

    iput-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    new-instance v1, LX/0PAG;

    invoke-direct {v1, p0}, LX/0PAG;-><init>(LX/0RMx;)V

    iget-object v0, v0, LX/0RN0;->LJIJJ:LX/08Jl;

    invoke-virtual {v0, v1}, LX/08Jl;->Dj(LX/07XV;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LJII(LX/0RMx;LX/1BK8;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p1, p2, p3}, LX/0PpU;->LJIILL(LX/1RNF;LX/1BK8;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void

    :cond_3
    iput-object v1, p0, LX/0RMx;->LLJLIL:LX/1RNF;

    iput-object v1, p0, LX/0RMx;->LLJLILLLLZIIL:LX/1BK8;

    if-nez p2, :cond_2

    new-instance v0, LX/1AyH;

    invoke-direct {v0, p0, p3}, LX/1AyH;-><init>(LX/0RMx;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v1, p0, LX/0RMx;->LLJLIL:LX/1RNF;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, LX/1B1y;->N7(LX/1RNt;)LX/1RNZ;

    move-object v1, p1

    :cond_4
    iput-object v1, p0, LX/0RMx;->LLJLILLLLZIIL:LX/1BK8;

    return-void
.end method

.method public static LJIILIIL(LX/0RMx;)V
    .locals 0

    iget-object p0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0PpU;->LIZJ()V

    :cond_0
    return-void
.end method

.method private final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZ:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getMEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getVodSceneTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0GTr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gec_general_search_video_native"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-void
.end method

.method private final setMEventType(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v0, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "releasePlayer"

    invoke-virtual {p0, v0}, LX/0RMx;->LJIILL(Ljava/lang/String;)V

    sget-object v0, LX/0Pnt;->RELEASED:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    return-void
.end method

.method public LIZIZ()V
    .locals 1

    sget-object v0, LX/0Pnt;->PAUSING:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RMx;->LLJLILLLLZIIL:LX/1BK8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNZ;->LLZZZZ()V

    :cond_0
    iget-object v0, p0, LX/0RMx;->LLJLIL:LX/1RNF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNZ;->LLZZZZ()V

    :cond_1
    return-void
.end method

.method public LIZJ()V
    .locals 4

    sget-object v0, LX/0Pnt;->PREPARING:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget-boolean v0, v0, LX/09Nb;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RMx;->LLJLILLLLZIIL:LX/1BK8;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1RNX;->LJIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v2, v0, LX/09Nb;->LJI:Z

    :cond_1
    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0RMx;->LLJLILLLLZIIL:LX/1BK8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RNZ;->Ll1()V

    :cond_2
    iget-object v0, p0, LX/0RMx;->LLJLIL:LX/1RNF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RNZ;->Ll1()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0Gdu;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ()V
    .locals 4

    const v0, 0x7f0a7329

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0RMx;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0RMx;->LLJJJJJIL:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    sget-object v3, LX/0R5v;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0RMx;->setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/0Pnu;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0RMx;->LJ()V

    :cond_1
    invoke-virtual {p0}, LX/0RMx;->LJIILJJIL()V

    iget-object v2, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0RMx;->getVodSceneTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_outer_general"

    invoke-interface {v2, p1, v1, v0}, LX/0PpU;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "bind"

    invoke-virtual {p0, v0}, LX/0RMx;->LJIILL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v1, LX/0Pnt;->IDLE:LX/0Pnt;

    invoke-virtual {v0, v1}, LX/0Pnt;->isAtMost(LX/0Pnt;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    :cond_3
    iget-object v0, p0, LX/0RMx;->LLJJJJJIL:Landroid/view/View;

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0RMx;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "S: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0RMx;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "T: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0RMx;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, LX/0RMx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v0, LX/0Pnt;->PREPARING:LX/0Pnt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->PREPARED:LX/0Pnt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->BUFFERING:LX/0Pnt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->STARTED:LX/0Pnt;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Pnt;->STARTED:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/0Pnt;)V
    .locals 4

    iget-object v0, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/0RMx;->LLJJL:LX/0Pnt;

    iput-object p1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    iget-object v0, p0, LX/0RMx;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gdu;

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_1
    invoke-interface {v1, p1}, LX/0Gdu;->LIZ(LX/0Pnt;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Pnt;->PLAY_COMPLETED:LX/0Pnt;

    if-ne p1, v0, :cond_3

    iget-object v3, p0, LX/0RMx;->LL:LX/0Ge6;

    if-eqz v3, :cond_3

    new-instance v2, LX/07Zo;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v0, v1}, LX/07Zo;-><init>(II)V

    invoke-interface {v3, v2}, LX/0Ge6;->LIZ(LX/07Zo;)V

    :cond_3
    return-void
.end method

.method public LJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PpU;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0PpU;->pause()Z

    return-void
.end method

.method public final LJIIL()V
    .locals 8

    sget-wide v1, LX/0RlH;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v7, 0x1

    const-string v6, "search_bsr_player_duration_delay"

    const/16 v3, 0x7c00

    invoke-virtual/range {v2 .. v7}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    sput-wide v0, LX/0RlH;->LIZ:J

    :cond_0
    sget-wide v2, LX/0RlH;->LIZ:J

    sget-boolean v0, LX/0RMx;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playVideo, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getVideoInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delay:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0RMx;->LJ()V

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PpU;->play()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RWx;

    invoke-direct {v0, p0}, LX/0RWx;-><init>(LX/0RMx;)V

    invoke-interface {v1, v0}, LX/0PpU;->LJI(LX/017q;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->P4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showCover, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getVideoInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RMx;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0RMx;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, LX/0RMx;->getItemView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PpU;->LJLIL()V

    :cond_0
    return-void
.end method

.method public LLJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 0

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0PpU;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 0

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e5()V
    .locals 0

    return-void
.end method

.method public final getDataProvider()LX/0RMz;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    return-object v0
.end method

.method public getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnableHideCoverAnim()Z
    .locals 1

    iget-boolean v0, p0, LX/0RMx;->LLJJJ:Z

    return v0
.end method

.method public final getEnableLifecycleObserver()Z
    .locals 1

    iget-boolean v0, p0, LX/0RMx;->LLJJJIL:Z

    return v0
.end method

.method public final getInnerCoverView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMCoverView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJIIJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMScrollStateManager()LX/0GU4;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIIIIZZ:LX/0GU4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMScrollStateObserver()LX/0GSs;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIIIZ:LX/0GSs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getPlayerManager()LX/03Pk;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoInfo()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoView{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoPlayer()LX/0PpU;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    return-object v0
.end method

.method public final getVideoPlayerStatusListener()LX/0Ge6;
    .locals 1

    iget-object v0, p0, LX/0RMx;->LL:LX/0Ge6;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v2, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v2}, LX/0PpU;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0RMx;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0GTY;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    sget-object v3, LX/0R5v;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 2

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBuffering, sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v0, LX/0Pnt;->PREPARING:LX/0Pnt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->PREPARED:LX/0Pnt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->STARTED:LX/0Pnt;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Pnt;->BUFFERING:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v0, LX/0Pnt;->BUFFERING:LX/0Pnt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0RMx;->LLJJL:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 7

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/0RMx;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0GTY;->LJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    sget v0, LX/0RZo;->LIZ:I

    const/16 v6, 0x7c00

    const-string v4, "search_remove_surface_view_on_detach"

    const/4 v3, 0x0

    if-gez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v4, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0RZo;->LIZ:I

    :cond_1
    sget v0, LX/0RZo;->LIZ:I

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_0
    const v2, 0x7f0a7329

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Pnu;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RMz;->LJJIJLIJ:Ljava/lang/Long;

    const-string v0, ""

    iput-object v0, v1, LX/0RMz;->LJJJ:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    sget v0, LX/0RZo;->LIZ:I

    if-gez v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v4, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0RZo;->LIZ:I

    :cond_5
    sget v0, LX/0RZo;->LIZ:I

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/0Pnu;->LIZ()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v0, LX/0Pnt;->PAUSING:LX/0Pnt;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->PAUSED:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    :cond_0
    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v0, LX/0Pnt;->STARTED:LX/0Pnt;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->PLAY_COMPLETED:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    :cond_0
    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0RMx;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PdN;

    invoke-interface {v0, p1}, LX/0PdN;->onPlayCompleted(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RMx;->LLJLILLLLZIIL:LX/1BK8;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1RNZ;->LJJZZIII()V

    :cond_5
    iget-object v0, p0, LX/0RMx;->LLJLIL:LX/1RNF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1RNZ;->LJJZZIII()V

    :cond_6
    iget-object v0, p0, LX/0RMx;->LLJLL:LX/1BK9;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/1BK9;->uk(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 3

    const-string v0, "playFailed"

    invoke-virtual {p0, v0}, LX/0RMx;->LJIILL(Ljava/lang/String;)V

    sget-object v0, LX/0Pnt;->ERROR:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;LX/0Gg5;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayPrepare(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v0, LX/0Pnt;->PREPARING:LX/0Pnt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->BUFFERING:LX/0Pnt;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Pnt;->PREPARED:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    :cond_1
    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v0, p0, LX/0RMx;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PdN;

    invoke-interface {v0, p2, p3, p4, p5}, LX/0PdN;->LIZIZ(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayStop: sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GT7;->LJFF:LX/03Pk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0RMx;->LLJJLIIIJLLLLLLLZ:LX/0Pnt;

    sget-object v0, LX/0Pnt;->STOPPING:LX/0Pnt;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Pnt;->STOPPED:LX/0Pnt;

    invoke-virtual {p0, v0}, LX/0RMx;->LJIIIZ(LX/0Pnt;)V

    :cond_0
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RMx;->LLJLL:LX/1BK9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BK9;->Xo1()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0RMx;->LJIIIIZZ()V

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {p0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RMx;->LLJLL:LX/1BK9;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1BK9;->K5(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0RMx;->LJI()V

    invoke-direct {p0}, LX/0RMx;->getMEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0RMx;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/util/FollowPageFirstFrameViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RMx;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PdN;

    invoke-interface {v0, p1}, LX/0PdN;->onRenderFirstFrame(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0RZE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RMx;->LLJLILLLLZIIL:LX/1BK8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1B1y;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RNZ;->M0()V

    :cond_3
    iget-object v0, p0, LX/0RMx;->LLJLIL:LX/1RNF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RNF;->zp()LX/1RNZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RNZ;->M0()V

    :cond_4
    iget-object v0, p0, LX/0RMx;->LLJLL:LX/1BK9;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1BK9;->onRenderFirstFrame(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->LJI()V

    invoke-virtual {p0}, LX/0RMx;->LJIIIIZZ()V

    iget-object v0, p0, LX/0RMx;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PdN;

    invoke-interface {v0, p1}, LX/0PdN;->onResumePlay(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, LX/0RMx;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PpU;->release()V

    :cond_0
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public final setContainerStatusProvider(LX/0Gf5;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LJII:LX/0Gf5;

    :cond_0
    return-void
.end method

.method public final setDataProvider(LX/0RMz;)V
    .locals 0

    iput-object p1, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    return-void
.end method

.method public final setEnableHideCoverAnim(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RMx;->LLJJJ:Z

    return-void
.end method

.method public final setEnableLifecycleObserver(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RMx;->LLJJJIL:Z

    return-void
.end method

.method public final setFillHeight(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0PpU;->LJ(I)V

    :cond_0
    return-void
.end method

.method public final setISubInfoListener(LX/05KZ;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PpU;->LJIIIZ(LX/05KZ;)V

    :cond_0
    return-void
.end method

.method public final setInnerCoverView(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0RMx;->LLJJIJIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMCoverView(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0RMx;->LLJJIJIIJIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMScrollStateManager(LX/0GU4;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LJIIIIZZ:LX/0GU4;

    :cond_0
    return-void
.end method

.method public final setMScrollStateObserver(LX/0GSs;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LJIIIZ:LX/0GSs;

    :cond_0
    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PpU;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public setPlayMetrics(LX/0RVo;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PpU;->setPlayMetrics(LX/0RVo;)V

    :cond_0
    return-void
.end method

.method public setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final setSubCallbackEnable(Z)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PpU;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final setVideoLifeCycleListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final setVideoPlayer(LX/0PpU;)V
    .locals 0

    iput-object p1, p0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    return-void
.end method

.method public final setVideoPlayerStatusListener(LX/0Ge6;)V
    .locals 0

    iput-object p1, p0, LX/0RMx;->LL:LX/0Ge6;

    return-void
.end method

.method public final setVideoUiListener(LX/0DoY;)V
    .locals 1

    iget-object v0, p0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0RMz;->LJIILL:LX/0DoY;

    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
