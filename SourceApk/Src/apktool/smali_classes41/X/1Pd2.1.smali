.class public final LX/1Pd2;
.super Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Pd1;",
        ">",
        "Lcom/google/maps/android/clustering/view/DefaultClusterRenderer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJIJI:LX/1Pd3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pd3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1PbG;LX/1Pd6;LX/1Pd3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1PbG;",
            "LX/1Pd6<",
            "TT;>;",
            "LX/1Pd3<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;-><init>(Landroid/content/Context;LX/1PbG;LX/1Pd6;)V

    iput-object p4, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1Pd1;Lcom/google/android/gms/maps/model/MarkerOptions;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/11pV;

    invoke-direct {v1}, LX/11pV;-><init>()V

    iget-object v0, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    invoke-interface {v0, p1, v1}, LX/1Pd3;->LJFF(LX/1Pd1;LX/11pV;)V

    invoke-static {v1, p2}, LX/1PS9;->LIZ(LX/11pV;Lcom/google/android/gms/maps/model/MarkerOptions;)V

    return-void
.end method

.method public final LJIIL(LX/11ar;Lcom/google/android/gms/maps/model/MarkerOptions;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/11pV;

    invoke-direct {v1}, LX/11pV;-><init>()V

    iget-object v0, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    invoke-interface {v0, p1, v1}, LX/1Pd3;->LIZ(LX/11ar;LX/11pV;)V

    invoke-static {v1, p2}, LX/1PS9;->LIZ(LX/11pV;Lcom/google/android/gms/maps/model/MarkerOptions;)V

    return-void
.end method

.method public final LJIILIIL(LX/1Pd1;LX/1PbA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    invoke-interface {v0, p1}, LX/1Pd3;->LIZIZ(LX/1Pd1;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1Pd1;LX/1PbA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    new-instance v0, LX/1PbC;

    invoke-direct {v0, p2}, LX/1PbC;-><init>(LX/1PbA;)V

    invoke-interface {v1, p1, v0}, LX/1Pd3;->LIZLLL(LX/1Pd1;LX/1PbC;)V

    return-void
.end method

.method public final LJIILL(LX/11ar;LX/1PbA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    invoke-interface {v0}, LX/1Pd3;->LJI()V

    return-void
.end method

.method public final LJIILLIIL(LX/11ar;LX/1PbA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    new-instance v0, LX/1PbC;

    invoke-direct {v0, p2}, LX/1PbC;-><init>(LX/1PbA;)V

    invoke-interface {v1, p1, v0}, LX/1Pd3;->LJ(LX/11ar;LX/1PbC;)V

    return-void
.end method

.method public final LJIIZILJ(LX/11ar;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd2;->LJIJI:LX/1Pd3;

    invoke-interface {v0, p1}, LX/1Pd3;->LIZJ(LX/11ar;)Z

    move-result v0

    return v0
.end method
