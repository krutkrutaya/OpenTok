.class public final LX/0Ufh;
.super LX/0VAa;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0VAa;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/0Ufh;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-boolean p3, p0, LX/0Ufh;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 3

    new-instance v2, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v2, LX/00DJ;->topToTop:I

    iput v1, v2, LX/00DJ;->bottomToBottom:I

    iput v1, v2, LX/00DJ;->startToStart:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    invoke-static {p2, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0Ufh;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ufh;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ufh;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
