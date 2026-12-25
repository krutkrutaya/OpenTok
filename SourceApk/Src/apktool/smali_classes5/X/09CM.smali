.class public final LX/09CM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/09CM;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iput-object p2, p0, LX/09CM;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/09CM;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldInitSocial2TabV1()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/09CM;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/05Fj;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_2

    if-nez v2, :cond_2

    iget-object v3, p0, LX/09CM;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/09CM;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/05yB;

    invoke-direct {v1}, LX/05yB;-><init>()V

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJFF:Ljava/lang/Float;

    sget-object v0, LX/05xp;->VERTICAL:LX/05xp;

    iput-object v0, v1, LX/05yB;->LJI:LX/05xp;

    sget-object v0, LX/05xx;->EASE_IN_OUT:LX/05xx;

    iput-object v0, v1, LX/05yB;->LJII:LX/05xx;

    invoke-virtual {v1, v2}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const/high16 v2, 0x429c0000    # 78.0f

    :goto_3
    iget-object v0, p0, LX/09CM;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/09CM;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/05Fj;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, LX/09CM;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/09CM;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/09CM;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0408a4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v2, 0x43080000    # 136.0f

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CellGradualComponent@116e.initGradualTopView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09CM;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
