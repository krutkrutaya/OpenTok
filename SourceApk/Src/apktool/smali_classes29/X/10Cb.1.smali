.class public final LX/10Cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/10DB;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/10DB;II)V
    .locals 0

    iput-object p1, p0, LX/10Cb;->LL:LX/10DB;

    iput p2, p0, LX/10Cb;->LLJJIJI:I

    iput p3, p0, LX/10Cb;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v5

    iget-object v0, p0, LX/10Cb;->LL:LX/10DB;

    iget-object v4, v0, LX/10DB;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, p0, LX/10Cb;->LLJJIJI:I

    iget v1, v6, LX/00ev;->LIZIZ:I

    iget v0, v5, LX/00ev;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/10Cb;->LL:LX/10DB;

    iget-object v0, v0, LX/10DB;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, LX/10Cb;->LL:LX/10DB;

    iget-object v0, v0, LX/10DB;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/10Cb;->LL:LX/10DB;

    iget-object v5, v0, LX/10DB;->LLJJIJIIJIL:LX/10C3;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, p0, LX/10Cb;->LL:LX/10DB;

    iget-object v0, v0, LX/10DB;->LLJJIJIIJIL:LX/10C3;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, p0, LX/10Cb;->LL:LX/10DB;

    iget-object v0, v0, LX/10DB;->LLJJIJIIJIL:LX/10C3;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v1, p0, LX/10Cb;->LLJJIJIIJIL:I

    iget v0, v6, LX/00ev;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
