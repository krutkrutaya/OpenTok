.class public final LX/1Rt3;
.super LX/1RtB;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1Rt4;


# direct methods
.method public constructor <init>(LX/1Rt4;)V
    .locals 0

    iput-object p1, p0, LX/1Rt3;->LIZLLL:LX/1Rt4;

    invoke-direct {p0}, LX/1RtB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v1, p0, LX/1Rt3;->LIZLLL:LX/1Rt4;

    iput-boolean p1, v1, LX/1Rt4;->LJIIL:Z

    iget-boolean v0, v1, LX/1Rt4;->LJIILJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/1Rt4;->LJIILIIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1RtB;->LIZ:LX/07ZM;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/1Rt3;->LIZLLL:LX/1Rt4;

    iget-object v1, v0, LX/1Rt4;->LJI:Landroid/view/View;

    iget-boolean v0, v0, LX/1Rt4;->LJIILJJIL:Z

    if-nez v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
