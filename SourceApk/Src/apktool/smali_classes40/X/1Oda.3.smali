.class public final LX/1Oda;
.super LX/1OdR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1OdR<",
        "LX/1OdZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Odg;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1Odk;

.field public LJIIIIZZ:LX/1OdQ;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Landroid/view/SurfaceView;

.field public LJIILL:LX/1Ode;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/Float;

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:J

.field public LJIJJLI:Ljava/lang/String;

.field public final LJIL:LX/1Odc;


# direct methods
.method public constructor <init>(LX/1OdZ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1OdR;-><init>(LX/1Oci;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Oda;->LJI:Ljava/util/List;

    iget-object v0, p1, LX/1OdZ;->LIZJ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v0}, LX/1Ocf;->LIZ(Ltikcast/api/anchor/LiveFragmentDetail;)LX/1OdQ;

    move-result-object v0

    iput-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    new-instance v1, LX/1Odc;

    invoke-direct {v1, p0}, LX/1Odc;-><init>(LX/1Oda;)V

    iput-object v1, p0, LX/1Oda;->LJIL:LX/1Odc;

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 5

    invoke-static {p1}, LX/1Ocf;->LIZ(Ltikcast/api/anchor/LiveFragmentDetail;)LX/1OdQ;

    move-result-object v3

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewCap updateData same id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHighlightHfl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "PreviewCap updateData id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1OdQ;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1OdQ;->LJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1OdQ;->LJFF:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1OdQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Oda;->LJIJJLI:Ljava/lang/String;

    iput-object v3, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iput-object v0, p0, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    iput-boolean v2, p0, LX/1Oda;->LJIJ:Z

    iput-boolean v2, p0, LX/1Oda;->LJIIIZ:Z

    iput-object v0, p0, LX/1Oda;->LJIJI:Ljava/lang/String;

    iput-boolean v2, p0, LX/1Oda;->LJIIJJI:Z

    iput-boolean v2, p0, LX/1Oda;->LJIIL:Z

    iget-object v0, p0, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->stop()V

    :goto_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1OdR;->LIZIZ:J

    iput-wide v0, p0, LX/1OdR;->LIZJ:J

    iput-wide v0, p0, LX/1OdR;->LIZLLL:J

    iput-wide v0, p0, LX/1OdR;->LJ:J

    iput-boolean v2, p0, LX/1OdR;->LJFF:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Oda;->LJIIJ:Z

    return-void
.end method

.method public final LJ(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0, v1, v1}, LX/07vX;->LIZ(FF)V

    return-void
.end method

.method public final LJFF()Ljava/lang/Float;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getBitrate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Float;

    return-object v1
.end method

.method public final LJIIIIZZ(LX/1Odg;)V
    .locals 1

    iget-object v0, p0, LX/1Oda;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Oda;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    iput-boolean v0, p0, LX/1Oda;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/1Odk;)V
    .locals 5

    invoke-interface {p1}, LX/1Odk;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1Oda;->LJII:LX/1Odk;

    const-string v2, "surface_view"

    const-string v3, "player_host"

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p1}, LX/1Oda;->LJIIZILJ(LX/1Odk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewCap bindHost reuse mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Oda;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHighlightHfl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewCap bindHost container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Oda;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Oda;->LJIJJLI:Ljava/lang/String;

    iput-object v0, p0, LX/1Oda;->LJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1Oda;->LJII:LX/1Odk;

    invoke-interface {p1}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, v3}, LX/1Oda;->LJIIJJI(Z)V

    iput-object v2, p0, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    new-instance v1, LX/1Ode;

    invoke-direct {v1, p0, v2}, LX/1Ode;-><init>(LX/1Oda;Landroid/view/SurfaceView;)V

    iput-object v1, p0, LX/1Oda;->LJIILL:LX/1Ode;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_3
    invoke-virtual {p0}, LX/1Oda;->LJIIIZ()V

    :goto_0
    iput-boolean v3, p0, LX/1Oda;->LJIIJJI:Z

    iput-boolean v3, p0, LX/1Oda;->LJIIIZ:Z

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget v1, v0, LX/1OdQ;->LJ:I

    iget v0, v0, LX/1OdQ;->LJFF:I

    invoke-virtual {p0, v1, v0}, LX/1Oda;->LJIJJLI(II)V

    return-void

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/1Oda;->LJIIJJI(Z)V

    iget-boolean v0, p0, LX/1Oda;->LJIILIIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v1

    new-instance v0, LX/1Odh;

    invoke-direct {v0, v4}, LX/1Odh;-><init>(Landroid/widget/FrameLayout;)V

    invoke-interface {v1, v0}, LX/03UB;->LJ(LX/0CcT;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v1

    new-instance v0, LX/1Odi;

    invoke-direct {v0, v4}, LX/1Odi;-><init>(Landroid/widget/FrameLayout;)V

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iput-boolean v2, p0, LX/1Oda;->LJIILIIL:Z

    goto :goto_0

    :cond_6
    const-string v0, "PreviewCap bindHost deferred until container layout"

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    iget-object v0, p0, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    iget-object v1, p0, LX/1Oda;->LJIILL:LX/1Ode;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    iput-object v1, p0, LX/1Oda;->LJIILL:LX/1Ode;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Oda;->LJIILLIIL:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, LX/1Oda;->LJIJ:Z

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()J
    .locals 2

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILIIL(IIJ)V
    .locals 5

    iget-object v1, p0, LX/1Oda;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-object v0, v0, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-object v0, v0, LX/1OdQ;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Oda;->LJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1OdR;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OdR;->LJFF:Z

    iget-wide v2, p0, LX/1OdR;->LIZJ:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/1OdR;->LIZJ:J

    sub-long/2addr v0, v2

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    const/4 v2, 0x7

    invoke-direct {v3, p0, v0, v1, v2}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;-><init>(LX/1Oda;JI)V

    const-string v0, "livesdk_video_play_quality"

    invoke-virtual {p0, v0, v3}, LX/1OdR;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/1Oda;->LJIJJLI(II)V

    iget-object v0, p0, LX/1Oda;->LJII:LX/1Odk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Odk;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/1Oda;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Odg;

    invoke-interface {v0, p3, p4}, LX/1Odg;->LIZJ(J)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIILJJIL()J
    .locals 6

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-wide v0, v0, LX/1OdQ;->LIZLLL:J

    return-wide v0
.end method

.method public final LJIILL()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1OdU;->LIZ:LX/1Oci;

    check-cast v0, LX/1OdZ;

    iget-object v0, v0, LX/1OdZ;->LIZLLL:LX/03UB;

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Oda;->LJIJJLI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(LX/1Odk;)Z
    .locals 2

    invoke-interface {p1}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Oda;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1Oda;->LJIILIIL:Z

    return v0
.end method

.method public final LJIJ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Oda;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Oda;->LJIJ:Z

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    iput-boolean v2, p0, LX/1Oda;->LJIIIZ:Z

    iget-object v0, p0, LX/1Oda;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Odg;

    invoke-interface {v0, v2}, LX/1Odg;->LJFF(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJI(F)V
    .locals 13

    iget-boolean v0, p0, LX/1Oda;->LJIIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Oda;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/1Oda;->LJIJ:Z

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1Oda;->LJIIL:Z

    iget-object v2, p0, LX/1Oda;->LJII:LX/1Odk;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/1Odk;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/1Odk;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v2}, LX/1Odk;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0, v2}, LX/1Oda;->LJIIZILJ(LX/1Odk;)Z

    move-result v0

    const-string v6, "surface_view"

    const-string v12, "player_host"

    const-string v7, " mode="

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewCap play deferred until render target ready sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-object v0, v0, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v6, v12

    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1Oda;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1Oda;->LJIJ:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/1Oda;->LJIJ:Z

    invoke-interface {v2}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Oda;->LJIIIZ()V

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void

    :cond_6
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-wide v0, v0, LX/1OdQ;->LIZLLL:J

    long-to-float v3, v0

    mul-float/2addr v3, v8

    float-to-int v9, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-object v0, v0, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Oda;->LJIJJ:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, p0, LX/1Oda;->LJIJJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1Oda;->LJIJJLI:Ljava/lang/String;

    iget-object v3, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    new-instance v0, LX/0IRx;

    invoke-direct {v0}, LX/0IRx;-><init>()V

    iput-object v1, v0, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v0}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, v3, LX/1OdQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0qGf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v3

    iget-object v1, v3, LX/1JBA;->LIZIZ:LX/1atE;

    iput v9, v1, LX/1atE;->LJIIIZ:I

    const-string v0, "mp4"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    const-string v0, "live_replay"

    iput-object v0, v1, LX/1atE;->LJIILL:Ljava/lang/String;

    const-string v0, "hfl_highlight_editor"

    iput-object v0, v1, LX/1atE;->LJIILLIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Oda;->LJIIJ:Z

    iput-boolean v0, v1, LX/1atE;->LJJ:Z

    iput-boolean v4, v1, LX/1atE;->LIZIZ:Z

    iget-object v1, v3, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v3, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewCap play sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-object v0, v0, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v6, v12

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iput-boolean v4, p0, LX/1Oda;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1OdR;->LIZIZ:J

    iput-boolean v5, p0, LX/1OdR;->LJFF:Z

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v1

    const-string v0, "livesdk_video_request"

    invoke-virtual {p0, v0, v1}, LX/1OdR;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/0IRY;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/1atE;->LJJIIZI:Z

    :cond_8
    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v1

    invoke-static {v3, v2}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    invoke-virtual {p0}, LX/1Oda;->LJIIIZ()V

    invoke-virtual {v3}, LX/0IRY;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1atE;->LJJIFFI:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03UB;->LJFF(LX/06dL;)V

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewCap play deferred until container layout sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Oda;->LJIIIIZZ:LX/1OdQ;

    iget-object v0, v0, LX/1OdQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(LX/1Odg;)V
    .locals 1

    iget-object v0, p0, LX/1Oda;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJJLI(II)V
    .locals 8

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, LX/1Oda;->LJII:LX/1Odk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Odk;->getContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Oda;->LJII:LX/1Odk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Odk;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v5

    if-eqz v5, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v0, v4

    div-float/2addr v0, v1

    float-to-int v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PreviewCap resize video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void
.end method

.method public final LJIL(F)V
    .locals 6

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v5

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    invoke-interface {v1, v0}, LX/03UB;->seek(F)V

    iget-object v0, p0, LX/1Oda;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Odg;

    invoke-virtual {p0}, LX/1Oda;->LJIILJJIL()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v5

    float-to-long v0, v0

    invoke-interface {v3, v0, v1}, LX/1Odg;->LJ(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/1Oda;->LJIIIZ:Z

    return v0
.end method

.method public final mute()V
    .locals 1

    invoke-virtual {p0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Oda;->LJIIJ:Z

    return-void
.end method
