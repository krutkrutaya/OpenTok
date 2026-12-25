.class public LX/05yD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05y9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "LX/05z4;",
        ">",
        "Ljava/lang/Object;",
        "LX/05y9;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/05z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDH;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0959;

.field public final LLJJJIL:LX/05yH;


# direct methods
.method public constructor <init>(LX/05zJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05yD;->LLJJIJIIJIL:Z

    sget-boolean v0, LX/05yH;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/05yH;

    invoke-direct {v0}, LX/05yH;-><init>()V

    :goto_0
    iput-object v0, p0, LX/05yD;->LLJJJIL:LX/05yH;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/05yD;->LJIIIZ(LX/05z4;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05yH;->LIZIZ:LX/05yH;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/05yD;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    if-eqz p1, :cond_1

    sget-object v0, LX/060L;->ON_DRAWABLE_SHOW:LX/060L;

    :goto_0
    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    iput-boolean p1, p0, LX/05yD;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, LX/05yD;->LIZJ()V

    return-void

    :cond_1
    sget-object v0, LX/060L;->ON_DRAWABLE_HIDE:LX/060L;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/05yD;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_ATTACH_CONTROLLER:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05yD;->LL:Z

    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0959;->LIZ()LX/05zI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->onAttach()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/05yD;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05yD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05yD;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05yD;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_DETACH_CONTROLLER:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05yD;->LL:Z

    invoke-virtual {p0}, LX/05yD;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->onDetach()V

    return-void
.end method

.method public LIZLLL()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/05yD;->LLJJIJIL:LX/05z4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/05z4;->LIZIZ()LX/060J;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0959;->LIZ()LX/05zI;

    move-result-object v1

    iget-object v0, p0, LX/05yD;->LLJJIJIL:LX/05z4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJFF()V
    .locals 2

    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_HOLDER_ATTACH:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05yD;->LLJJIJI:Z

    invoke-virtual {p0}, LX/05yD;->LIZJ()V

    return-void
.end method

.method public LJI()V
    .locals 2

    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_HOLDER_DETACH:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05yD;->LLJJIJI:Z

    invoke-virtual {p0}, LX/05yD;->LIZJ()V

    return-void
.end method

.method public final LJII(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/05yD;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0, p1}, LX/0959;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(LX/0959;)V
    .locals 3

    iget-boolean v2, p0, LX/05yD;->LL:Z

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_DETACH_CONTROLLER:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05yD;->LL:Z

    invoke-virtual {p0}, LX/05yD;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0}, LX/0959;->onDetach()V

    :cond_0
    invoke-virtual {p0}, LX/05yD;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_CLEAR_OLD_CONTROLLER:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    iget-object v1, p0, LX/05yD;->LLJJJ:LX/0959;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0959;->LIZJ(LX/05z4;)V

    :cond_1
    iput-object p1, p0, LX/05yD;->LLJJJ:LX/0959;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_SET_CONTROLLER:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    iget-object v1, p0, LX/05yD;->LLJJJ:LX/0959;

    iget-object v0, p0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-interface {v1, v0}, LX/0959;->LIZJ(LX/05z4;)V

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/05yD;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_CLEAR_CONTROLLER:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    goto :goto_0
.end method

.method public final LJIIIZ(LX/05z4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    iget-object v1, p0, LX/05yD;->LLJJJIL:LX/05yH;

    sget-object v0, LX/060L;->ON_SET_HIERARCHY:LX/060L;

    invoke-virtual {v1, v0}, LX/05yH;->LIZ(LX/060L;)V

    invoke-virtual {p0}, LX/05yD;->LJ()Z

    move-result v2

    invoke-virtual {p0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/060I;

    if-eqz v0, :cond_0

    check-cast v1, LX/060I;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/060I;->LJIIL(LX/05y9;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-interface {p1}, LX/05z4;->LIZIZ()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/05yD;->LIZ(Z)V

    invoke-virtual {p0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/060I;

    if-eqz v0, :cond_1

    check-cast v1, LX/060I;

    invoke-interface {v1, p0}, LX/060I;->LJIIL(LX/05y9;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    invoke-interface {v0, p1}, LX/0959;->LIZJ(LX/05z4;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDraw()V
    .locals 5

    iget-boolean v0, p0, LX/05yD;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v4, LX/05yH;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/05yD;->LLJJJ:LX/0959;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/05yD;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v4, v0, v3}, LX/05Xz;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/05yD;->LLJJIJI:Z

    iput-boolean v2, p0, LX/05yD;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, LX/05yD;->LIZJ()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    const-string v1, "controllerAttached"

    iget-boolean v0, p0, LX/05yD;->LL:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "holderAttached"

    iget-boolean v0, p0, LX/05yD;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "drawableVisible"

    iget-boolean v0, p0, LX/05yD;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/05yD;->LLJJJIL:LX/05yH;

    invoke-virtual {v0}, LX/05yH;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "events"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
