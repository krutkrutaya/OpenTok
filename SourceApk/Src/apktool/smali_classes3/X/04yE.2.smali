.class public final LX/04yE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04yA;


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/04yE;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget v1, p0, LX/04yE;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v2

    const-string v1, "BaseListFragmentPanel"

    const-string v0, "SkeletonSharePanelFragment"

    invoke-interface {v2, v1, v0, p1}, LX/1Mxc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/02LM;)I
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJ()V

    invoke-static {p1}, LX/07jI;->LIZIZ(LX/02LM;)I

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Z)I
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIL()LX/0Qsm;

    move-result-object v0

    invoke-interface {v0}, LX/0Qsm;->LIZ()I

    move-result v1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "share_panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, LX/04yE;->t6(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput v1, p0, LX/04yE;->LIZ:I

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/04yE;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;->i8()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(LX/02LM;)Z
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJ()V

    sget-object v0, LX/07jI;->LIZ:LX/07jI;

    invoke-virtual {v0, p1}, LX/07jI;->LJ(LX/02LM;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04yE;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final t6(Z)Z
    .locals 3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03zl;->t6(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02LM;

    :cond_1
    invoke-virtual {p0, v2}, LX/04yE;->LJII(LX/02LM;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
