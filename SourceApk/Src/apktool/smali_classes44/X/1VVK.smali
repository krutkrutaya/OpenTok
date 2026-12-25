.class public final LX/1VVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yWy;


# instance fields
.field public final synthetic LL:LX/1VVF;


# direct methods
.method public constructor <init>(LX/1VVF;)V
    .locals 0

    iput-object p1, p0, LX/1VVK;->LL:LX/1VVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILJILJ(IILandroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/1VVK;->LL:LX/1VVF;

    invoke-virtual {v0, p3, p1, p2}, LX/1VVF;->C8(Landroid/view/Surface;II)V

    return-void
.end method

.method public final LLLZI()V
    .locals 1

    iget-object v0, p0, LX/1VVK;->LL:LX/1VVF;

    invoke-virtual {v0}, LX/1VVF;->G8()V

    return-void
.end method

.method public final TP(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/1VVK;->LL:LX/1VVF;

    invoke-virtual {v0, p1}, LX/1VVF;->E8(Landroid/view/Surface;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, LX/1VVK;->LL:LX/1VVF;

    iget-object v1, v0, LX/1VVF;->LLLZLZ:LX/0yWw;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1VVF;->LLLLLLZZ:LX/1VVG;

    iget-boolean v0, v0, LX/1VVG;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0yWw;->FZ2()V

    :cond_0
    return-void
.end method

.method public final v2()V
    .locals 0

    return-void
.end method
