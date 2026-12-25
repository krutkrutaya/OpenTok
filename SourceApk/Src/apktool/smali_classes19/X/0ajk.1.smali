.class public final LX/0ajk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aso;


# instance fields
.field public final synthetic LIZ:LX/035p;


# direct methods
.method public constructor <init>(LX/035p;)V
    .locals 0

    iput-object p1, p0, LX/0ajk;->LIZ:LX/035p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0ajk;->LIZ:LX/035p;

    invoke-virtual {v0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ajk;->LIZ:LX/035p;

    iget-object v0, v0, LX/035p;->LLLIIIL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0ajk;->LIZ:LX/035p;

    iget-object v1, v0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0ajk;->LIZ:LX/035p;

    invoke-virtual {v0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ajk;->LIZ:LX/035p;

    iget-object v1, v0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0ajk;->LIZ:LX/035p;

    iget-object v2, v0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
