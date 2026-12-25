.class public abstract LX/1HcZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HcH;

.field public final LIZIZ:LX/1HcY;

.field public final LIZJ:LX/1Hap;

.field public final LIZLLL:LX/1HbY;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/1HcH;LX/1HcY;LX/1Hap;LX/1HbY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HcZ;->LIZ:LX/1HcH;

    iput-object p2, p0, LX/1HcZ;->LIZIZ:LX/1HcY;

    iput-object p3, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    iput-object p4, p0, LX/1HcZ;->LIZLLL:LX/1HbY;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HcZ;->LJ:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/View;)V
.end method

.method public abstract LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public final LIZJ(Z)V
    .locals 5

    iget-object v0, p0, LX/1HcZ;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIL:LX/19I0;

    invoke-virtual {v0}, LX/19I0;->getWritable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HcZ;->LIZLLL:LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->k6()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1HcZ;->LIZIZ:LX/1HcY;

    iget-boolean v0, v1, LX/1HcY;->LIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1HcY;->LIZ:Z

    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iput v4, v0, LX/1HcM;->LIZLLL:F

    iput-boolean v2, p0, LX/1HcZ;->LJ:Z

    iget-object v0, p0, LX/1HcZ;->LIZ:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJIIL:LX/1HbN;

    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iget v1, v0, LX/1HcM;->LIZLLL:F

    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iget-boolean v0, v0, LX/1HcM;->LIZIZ:Z

    invoke-interface {v2, v1, v0}, LX/1HbN;->LJIJ(FZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iput-boolean p1, v0, LX/1HcM;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/1HcZ;->LIZ:LX/1HcH;

    iget-object v3, v0, LX/1HcH;->LJIIL:LX/1HbN;

    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iget v0, v0, LX/1HcM;->LIZLLL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iput v4, v0, LX/1HcM;->LIZLLL:F

    :cond_2
    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iget v1, v0, LX/1HcM;->LIZLLL:F

    iget-object v0, p0, LX/1HcZ;->LIZJ:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iget-boolean v0, v0, LX/1HcM;->LIZIZ:Z

    invoke-interface {v3, v1, v0}, LX/1HbN;->LJIJ(FZ)V

    iget-object v0, p0, LX/1HcZ;->LIZLLL:LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->k6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/1HbN;->LJIIIIZZ()V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/1HcZ;->LJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1HcZ;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    invoke-interface {v0, p1}, LX/0OXw;->LLLLLJIL(Z)V

    :cond_4
    iput-boolean v2, p0, LX/1HcZ;->LJ:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1HcZ;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0, v1, v2}, LX/1HbN;->LJIJ(FZ)V

    goto :goto_0
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method
