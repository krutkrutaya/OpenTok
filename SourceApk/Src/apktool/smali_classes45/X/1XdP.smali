.class public final LX/1XdP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/1XdN;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(LX/1XdN;Landroid/view/View;IJ)V
    .locals 0

    iput-object p1, p0, LX/1XdP;->LIZ:LX/1XdN;

    iput-object p2, p0, LX/1XdP;->LIZIZ:Landroid/view/View;

    iput p3, p0, LX/1XdP;->LIZJ:I

    iput-wide p4, p0, LX/1XdP;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 3

    iget-object v1, p0, LX/1XdP;->LIZIZ:Landroid/view/View;

    iget v0, p0, LX/1XdP;->LIZJ:I

    if-nez v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1XdP;->LIZ:LX/1XdN;

    iget-object v2, v0, LX/1XdN;->LLLIIL:LX/1XdV;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/1XdP;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/1XdV;->LJI(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 3

    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v2

    iget-object v0, p0, LX/1XdP;->LIZ:LX/1XdN;

    iget-object v0, v0, LX/1XdN;->LLLFF:LX/031L;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method
