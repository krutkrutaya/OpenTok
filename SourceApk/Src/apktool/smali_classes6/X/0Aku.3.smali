.class public abstract LX/0Aku;
.super LX/0AWY;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/1b8Y;

.field public LJIIL:LX/0AZv;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup$LayoutParams;LX/1b8Y;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0AWY;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object p3, p0, LX/0Aku;->LJIIJJI:LX/1b8Y;

    return-void
.end method


# virtual methods
.method public LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LX/0Aku;->LJFF()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0AZv;
    .locals 1

    iget-object v0, p0, LX/0Aku;->LJIIL:LX/0AZv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Aku;->LJI()LX/0AZv;

    move-result-object v0

    iput-object v0, p0, LX/0Aku;->LJIIL:LX/0AZv;

    :cond_0
    iget-object v0, p0, LX/0Aku;->LJIIL:LX/0AZv;

    return-object v0
.end method

.method public abstract LJFF()I
.end method

.method public abstract LJI()LX/0AZv;
.end method
