.class public final LX/1b8L;
.super LX/0Aku;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/0AZx;


# direct methods
.method public constructor <init>(ILX/1b8Y;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1b8Y;",
            "Ljava/util/List<",
            "+",
            "LX/0AWY;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0AZv;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, p2}, LX/0Aku;-><init>(ILandroid/view/ViewGroup$LayoutParams;LX/1b8Y;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/1b8M;

    const v0, 0x7f0a70fc

    invoke-direct {v1, v0, v3, p2}, LX/1b8M;-><init>(ILandroid/view/ViewGroup$LayoutParams;LX/1b8Y;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Akv;

    invoke-direct {v0, p2}, LX/0Akv;-><init>(LX/1b8Y;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/1b8L;->LJIILIIL:Ljava/util/List;

    new-instance v2, LX/0AZx;

    invoke-direct {v2}, LX/0AZx;-><init>()V

    new-instance v0, LX/1b8O;

    invoke-direct {v0}, LX/1b8O;-><init>()V

    invoke-virtual {v2, v0}, LX/0AZx;->LJFF(LX/0AZv;)V

    new-instance v0, LX/1OD6;

    invoke-direct {v0}, LX/1OD6;-><init>()V

    invoke-virtual {v2, v0}, LX/0AZx;->LJFF(LX/0AZv;)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AZv;

    invoke-virtual {v2, v0}, LX/0AZx;->LJFF(LX/0AZv;)V

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/1b8L;->LJIILJJIL:LX/0AZx;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LX/0Aku;->LJFF()I

    const v1, 0x7f0d1b67

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v2
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1b8L;->LJIILIIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0Aku;->LJIIJJI:LX/1b8Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d1b67

    return v0
.end method

.method public final LJI()LX/0AZv;
    .locals 1

    iget-object v0, p0, LX/1b8L;->LJIILJJIL:LX/0AZx;

    return-object v0
.end method
