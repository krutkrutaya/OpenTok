.class public final LX/0Lyl;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:I

.field public final synthetic LIZJ:LX/0Lyk;


# direct methods
.method public constructor <init>(LX/0Lyk;)V
    .locals 0

    iput-object p1, p0, LX/0Lyl;->LIZJ:LX/0Lyk;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    check-cast p2, LX/08sY;

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0Lyl;->LIZJ:LX/0Lyk;

    iget-boolean v0, v3, LX/0Lyk;->LJIIL:Z

    if-eqz v0, :cond_0

    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v2, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    sget-object v0, LX/1VMX;->LIZ:LX/1VMX;

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJIIIIZZ(LX/05fu;)V

    sget-object v0, LX/0LxK;->LIZ:LX/0LxK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1VMO;

    invoke-direct {v0, v3}, LX/1VMO;-><init>(LX/0Lyk;)V

    iput-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLL:LX/0OaO;

    :cond_0
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Lyl;->LIZJ:LX/0Lyk;

    iget v0, v2, LX/0Lyk;->LJ:I

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v0, LX/15gm;

    invoke-direct {v0, p0, v2}, LX/15gm;-><init>(LX/0Lyl;LX/0Lyk;)V

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_1
    iget-object v0, p0, LX/0Lyl;->LIZJ:LX/0Lyk;

    iget-object v0, v0, LX/0Lyk;->LIZLLL:LX/0MAx;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0MAx;->LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V

    :cond_2
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0Lyl;->LIZJ:LX/0Lyk;

    iget-object v0, v0, LX/0Lyk;->LIZLLL:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0MAx;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Lyl;->LIZJ:LX/0Lyk;

    iget-object v0, v0, LX/0Lyk;->LIZLLL:LX/0MAx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0MAx;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
