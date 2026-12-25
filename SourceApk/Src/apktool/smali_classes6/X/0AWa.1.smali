.class public final LX/0AWa;
.super LX/0AWY;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/0AZN;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0AWY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/0AZx;


# direct methods
.method public constructor <init>(LX/0AZN;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v4, -0x1

    invoke-direct {p0, v4, v0}, LX/0AWY;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0AZN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v1, LX/0AZQ;->LIZ:LX/0AZS;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0AZS;->LIZ:Z

    if-ne v0, v5, :cond_1

    iget-object v1, v1, LX/0AZQ;->LIZIZ:LX/1OD5;

    if-nez v1, :cond_0

    new-instance v1, LX/1OD5;

    invoke-direct {v1}, LX/1OD5;-><init>()V

    :cond_0
    new-instance v0, LX/1OCs;

    invoke-direct {v0, v1}, LX/1OCs;-><init>(LX/1OD5;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0AZS;->LIZIZ:Z

    if-ne v0, v5, :cond_2

    new-instance v0, LX/1OCf;

    invoke-direct {v0}, LX/1OCf;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0AZS;->LJ:Z

    if-ne v0, v5, :cond_3

    new-instance v0, LX/1OCZ;

    invoke-direct {v0}, LX/1OCZ;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v2, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0AZS;->LJFF:Z

    if-ne v0, v5, :cond_4

    new-instance v1, LX/1OCW;

    iget-object v0, v2, LX/0AZQ;->LIZJ:LX/1OCX;

    invoke-direct {v1, v0}, LX/1OCW;-><init>(LX/1OCX;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v2, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0AZS;->LIZLLL:Z

    if-ne v0, v5, :cond_5

    new-instance v1, LX/1b8e;

    iget-object v0, v2, LX/0AZQ;->LJ:LX/1b8Y;

    invoke-direct {v1, v0}, LX/1b8e;-><init>(LX/1b8Y;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0AZS;->LIZJ:Z

    if-ne v0, v5, :cond_6

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, LX/0AZt;

    iget-object v0, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZLLL:LX/0AYu;

    invoke-direct {v1, v0, v2}, LX/0AZt;-><init>(LX/0AYu;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iput-object v3, p0, LX/0AWa;->LJIIL:Ljava/util/List;

    new-instance v1, LX/0AZx;

    invoke-direct {v1}, LX/0AZx;-><init>()V

    new-instance v0, LX/0Aa1;

    invoke-direct {v0, p1}, LX/0Aa1;-><init>(LX/0AZN;)V

    invoke-virtual {v1, v0}, LX/0AZx;->LJFF(LX/0AZv;)V

    iget-object v0, p1, LX/0AZN;->LIZJ:LX/0AZQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/0AWa;->LJIILIIL:LX/0AZx;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5e3b

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iget-object v0, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    iget-object v0, v0, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZ:LX/0AZS;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0AZS;->LIZ:Z

    if-ne v0, v5, :cond_0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5e38

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v2}, LX/00DJ;-><init>(II)V

    iput v1, v0, LX/00DJ;->leftToLeft:I

    iput v1, v0, LX/00DJ;->rightToRight:I

    iput v1, v0, LX/00DJ;->topToTop:I

    iput v1, v0, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    iget-object v0, v0, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v4, v0, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0AZS;->LIZIZ:Z

    if-eq v0, v5, :cond_1

    iget-boolean v0, v4, LX/0AZS;->LJ:Z

    if-eq v0, v5, :cond_1

    iget-boolean v0, v4, LX/0AZS;->LJFF:Z

    if-ne v0, v5, :cond_2

    :cond_1
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5e26

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v2}, LX/00DJ;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    iget-object v0, v0, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0AZS;->LIZLLL:Z

    if-ne v0, v5, :cond_3

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5e2d

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v2}, LX/00DJ;-><init>(II)V

    iput v1, v0, LX/00DJ;->leftToLeft:I

    iput v1, v0, LX/00DJ;->rightToRight:I

    iput v1, v0, LX/00DJ;->topToTop:I

    iput v1, v0, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    iget-object v0, v0, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0AZS;->LIZLLL:Z

    if-ne v0, v5, :cond_3

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5e33

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/0AWa;->LJIIJJI:LX/0AZN;

    iget-object v0, v0, LX/0AZN;->LIZJ:LX/0AZQ;

    iget-object v0, v0, LX/0AZQ;->LIZ:LX/0AZS;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0AZS;->LIZJ:Z

    if-ne v0, v5, :cond_4

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5e23

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v2}, LX/00DJ;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-object v3
.end method

.method public final LIZJ()LX/0AZv;
    .locals 1

    iget-object v0, p0, LX/0AWa;->LJIILIIL:LX/0AZx;

    return-object v0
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

    iget-object v0, p0, LX/0AWa;->LJIIL:Ljava/util/List;

    return-object v0
.end method
