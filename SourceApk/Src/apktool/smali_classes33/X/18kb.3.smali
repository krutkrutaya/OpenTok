.class public final LX/18kb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18km;


# instance fields
.field public final synthetic LIZ:LX/18ka;


# direct methods
.method public constructor <init>(LX/18ka;)V
    .locals 0

    iput-object p1, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18ka;->G7()LX/18aK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18aK;->c81()V

    :cond_0
    iget-object v1, p0, LX/18kb;->LIZ:LX/18ka;

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(ILX/18i2;)V
    .locals 1

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0, p2, p1}, LX/18ka;->N7(LX/18i2;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18ka;->G8()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_0
    return-void
.end method

.method public final LJ(IZLX/18i2;IZ)V
    .locals 6

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/18ka;->c8(IZLX/18i2;IZ)V

    return-void
.end method

.method public final LJFF(LX/18i2;)V
    .locals 1

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0, p1}, LX/18ka;->d8(LX/18i2;)V

    return-void
.end method

.method public final LJI(ILX/18i2;)V
    .locals 1

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0, p1, p2}, LX/18ka;->n8(ILX/18i2;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18ka;->P6()LX/18kc;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/18kc;->LJI(ZZ)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, LX/18kc;->LJI(ZZ)V

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18ka;->p7()LX/18aS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18aS;->getInitData()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v2}, Loop/t;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/0PGa;I)V
    .locals 1

    iget-object v0, p0, LX/18kb;->LIZ:LX/18ka;

    invoke-virtual {v0, p1, p2}, LX/18ka;->W7(LX/0PGa;I)V

    return-void
.end method
