.class public final LX/0Ohm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ohl;


# instance fields
.field public final synthetic LIZ:LX/1JBB;


# direct methods
.method public constructor <init>(LX/1JBB;)V
    .locals 0

    iput-object p1, p0, LX/0Ohm;->LIZ:LX/1JBB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N2()I
    .locals 1

    iget-object v0, p0, LX/0Ohm;->LIZ:LX/1JBB;

    iget-object v0, v0, LX/1JBB;->LIZJ:LX/1JBD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JBD;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O2()I
    .locals 1

    iget-object v0, p0, LX/0Ohm;->LIZ:LX/1JBB;

    iget-object v0, v0, LX/1JBB;->LIZJ:LX/1JBD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JBD;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFps()F
    .locals 3

    iget-object v0, p0, LX/0Ohm;->LIZ:LX/1JBB;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, LX/1JBB;->LIZIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->LJIIIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
