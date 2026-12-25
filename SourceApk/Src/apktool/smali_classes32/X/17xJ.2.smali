.class public final LX/17xJ;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17xI;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/17xI;I)V
    .locals 0

    iput-object p1, p0, LX/17xJ;->LL:LX/17xI;

    iput p2, p0, LX/17xJ;->LLJJIJI:I

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/17xJ;->LL:LX/17xI;

    iget-object v1, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    iget v0, p0, LX/17xJ;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
