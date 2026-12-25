.class public final LX/19it;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Knf;


# instance fields
.field public final synthetic LIZ:LX/19ir;

.field public final synthetic LIZIZ:LX/19is;


# direct methods
.method public constructor <init>(LX/19ir;LX/19is;)V
    .locals 0

    iput-object p1, p0, LX/19it;->LIZ:LX/19ir;

    iput-object p2, p0, LX/19it;->LIZIZ:LX/19is;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/19it;->LIZ:LX/19ir;

    iget-object v2, v0, LX/19ir;->LLJJIJIL:LX/19iu;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/19it;->LIZIZ:LX/19is;

    invoke-virtual {v1}, LX/19is;->getPosition()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/19iu;->LIZIZ(LX/19is;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/19it;->LIZ:LX/19ir;

    iget-object v1, v0, LX/19ir;->LLJJIJIL:LX/19iu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19it;->LIZIZ:LX/19is;

    invoke-virtual {v0}, LX/19is;->getPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/19iu;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/19it;->LIZ:LX/19ir;

    iget-object v1, v0, LX/19ir;->LLJJIJIL:LX/19iu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19it;->LIZIZ:LX/19is;

    invoke-virtual {v0}, LX/19is;->getPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/19iu;->LIZLLL(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/19it;->LIZ:LX/19ir;

    iget-object v1, v0, LX/19ir;->LLJJIJIL:LX/19iu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19it;->LIZIZ:LX/19is;

    invoke-virtual {v0}, LX/19is;->getPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/19iu;->LJ(I)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget-object v0, p0, LX/19it;->LIZ:LX/19ir;

    iget-object v1, v0, LX/19ir;->LLJJIJIL:LX/19iu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19it;->LIZIZ:LX/19is;

    invoke-virtual {v0}, LX/19is;->getPosition()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/19iu;->LIZJ(ILandroid/view/ScaleGestureDetector;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
