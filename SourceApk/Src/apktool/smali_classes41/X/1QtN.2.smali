.class public final LX/1QtN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# static fields
.field public static final LLLI:LX/1QtY;

.field public static final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0JnD;

.field public LLJJJIL:LX/1QpC;

.field public final LLJJJJ:LX/1QsA;

.field public LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJJJLIIL:LX/1QtS;

.field public LLJJL:LX/1Qxg;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:F

.field public LLJZ:F

.field public final LLJZIJLIL:LX/02LM;

.field public LLL:LX/07cF;

.field public LLLF:Z

.field public final LLLFF:I

.field public LLLFFI:Z

.field public final LLLFZ:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1QtY;

    invoke-direct {v0}, LX/1QtY;-><init>()V

    sput-object v0, LX/1QtN;->LLLI:LX/1QtY;

    const-string v0, "play.google.com"

    const-string v1, "play.app.goo.gl"

    const-string v2, "market.android.com"

    const-string v3, "apps.apple.com"

    const-string v4, "itunes.apple.com"

    const-string v5, "galaxystore.samsung.com"

    const-string v6, "galaxy.store"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1QtN;->LLLII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Lkotlin/jvm/internal/AwS359S0200000_18_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QtN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    iput-object p6, p0, LX/1QtN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1QtN;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v2

    :cond_0
    if-le v1, v2, :cond_1

    new-instance v0, LX/0Nbl;

    invoke-direct {v0, p1, p3, p4, p5}, LX/0Nbl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;)V

    :goto_1
    iput-object v0, p0, LX/1QtN;->LLJJJ:LX/0JnD;

    new-instance v0, LX/1QsA;

    invoke-direct {v0, p1}, LX/1QsA;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, p0, LX/1QtN;->LLJJJJ:LX/1QsA;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0vIm;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/1QtN;->LLJZIJLIL:LX/02LM;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1QtN;->LLLFF:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1QtN;->LLLFZ:LY/ARunnableS88S0100000_39_I1;

    return-void

    :cond_1
    new-instance v0, LX/0JnT;

    invoke-direct {v0, p1, p3, p4, p5}, LX/0JnT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, LX/1QtN;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1QtN;->LLJLLL:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/1QtN;->LLJZ:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/1QtN;->LLLFF:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1QtN;->LLLFF:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1QtN;->LLLFF:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1QtN;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1QtN;->LLJLLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1QtN;->LLJZ:F

    return-void
.end method

.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1QtN;->LLLF:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/07cF;

    const/4 v1, 0x1

    iget-object v0, p0, LX/1QtN;->LLJZIJLIL:LX/02LM;

    invoke-direct {v2, v0, v1}, LX/07cF;-><init>(Landroid/content/Context;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QtN;->LLLF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QtN;->LLL:LX/07cF;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1QtN;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QtN;->LLJLLIL:Z

    iget-object v0, p0, LX/1QtN;->LLJJJIL:LX/1QpC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/1QtN;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1QtN;->LLJLLIL:Z

    iget-object v0, p0, LX/1QtN;->LLJJJIL:LX/1QpC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/1QtN;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QtN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1QtN;->LLLFZ:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/1QtN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1QtN;->LLJJL:LX/1Qxg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Qxg;->LIZJ(Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V

    :cond_0
    iput-object v3, p0, LX/1QtN;->LLJJL:LX/1Qxg;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1QtN;->LLJL:Z

    iget-object v0, p0, LX/1QtN;->LLJJJJLIIL:LX/1QtS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1QtN;->LLJJJJLIIL:LX/1QtS;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v3, p0, LX/1QtN;->LLJJJJLIIL:LX/1QtS;

    iget-object v0, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QtN;->LLJJJ:LX/0JnD;

    invoke-virtual {v0}, LX/0JnD;->LIZLLL()V

    iget-object v1, p0, LX/1QtN;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, p0, LX/1QtN;->LLJJJIL:LX/1QpC;

    iput-boolean v2, p0, LX/1QtN;->LLJLL:Z

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJFF(F)V
    .locals 9

    iget-object v0, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v7, v8

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-float v6, v8, v7

    mul-float/2addr v6, p1

    add-float/2addr v6, v7

    :goto_0
    iget-object v5, p0, LX/1QtN;->LLJJJ:LX/0JnD;

    invoke-static {v6, v1, v7}, LX/03K8;->LJ(FFF)F

    move-result v4

    new-instance v3, LX/0Qmd;

    const/4 v1, 0x1

    const/16 v0, 0x31b

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/0Qmd;-><init>(ZII)V

    invoke-virtual {v5, v4, v7, v2}, LX/0JnD;->LIZJ(FFZ)V

    iget-object v1, p0, LX/1QtN;->LLJJJJLIIL:LX/1QtS;

    if-eqz v1, :cond_3

    sub-float/2addr v8, v6

    float-to-int v0, v8

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    mul-float v6, p1, v7

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 1

    iget-object v0, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, LX/1QtN;->LJFF(F)V

    :cond_0
    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 3

    iget-object v0, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/1QtN;->LLJLL:Z

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iput-boolean v2, p0, LX/1QtN;->LLJLLIL:Z

    :cond_1
    iget-object v0, p0, LX/1QtN;->LLJJJJLIIL:LX/1QtS;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/1QtN;->LIZLLL()V

    iget-boolean v0, p0, LX/1QtN;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QtN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1QtN;->LLLFFI:Z

    if-nez v0, :cond_6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1QtN;->LLLFZ:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QtN;->LLJL:Z

    iput-boolean v0, p0, LX/1QtN;->LLJLL:Z

    iput-boolean v0, p0, LX/1QtN;->LLJLLIL:Z

    iput-object p1, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p2, p0, LX/1QtN;->LLJJJIL:LX/1QpC;

    iget-object v2, p0, LX/1QtN;->LLJJJJ:LX/1QsA;

    iget-boolean v0, v2, LX/1QsA;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1QsA;->LIZJ:Z

    if-nez v0, :cond_1

    const-string v1, "othershow"

    const-string v0, "screen_by_pause_show"

    invoke-virtual {v2, v1, v0}, LX/1QsA;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1QsA;->LIZJ:Z

    :cond_1
    const-class v0, LX/1Qxg;

    invoke-interface {p2, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qxg;

    if-nez v2, :cond_2

    const-class v0, LX/1Qzc;

    invoke-interface {p2, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Qzc;->LIZJ()LX/1Qx5;

    move-result-object v2

    :cond_2
    :goto_0
    iput-object v2, p0, LX/1QtN;->LLJJL:LX/1Qxg;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1QtN;Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    invoke-interface {v2, v1}, LX/1Qxg;->LIZJ(Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V

    :cond_3
    iget-object v1, p0, LX/1QtN;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1QtN;->LIZLLL()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-interface {p2}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QtN;->LLJJJIL:LX/1QpC;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/1QtN;->v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final onResumeGuardChanged(LX/07cF;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/1QtN;->LLJZIJLIL:LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p1, LX/07cF;->LIZIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1QtN;->LLL:LX/07cF;

    if-eq p1, v0, :cond_0

    iput-boolean v2, p0, LX/1QtN;->LLLF:Z

    :cond_0
    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1QtN;->LJ()V

    invoke-virtual {p0}, LX/1QtN;->LIZLLL()V

    iget-object v2, p0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
