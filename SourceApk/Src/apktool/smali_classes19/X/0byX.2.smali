.class public final LX/0byX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic LLJJIJIIJIL:LX/0byW;


# direct methods
.method public constructor <init>(ILandroid/widget/FrameLayout$LayoutParams;LX/0byW;)V
    .locals 0

    iput p1, p0, LX/0byX;->LL:I

    iput-object p2, p0, LX/0byX;->LLJJIJI:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p3, p0, LX/0byX;->LLJJIJIIJIL:LX/0byW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/16 v0, 0x81

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZIZ:I

    iget v0, p0, LX/0byX;->LL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, LX/0byX;->LLJJIJI:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x1

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    iget-object v1, p0, LX/0byX;->LLJJIJIIJIL:LX/0byW;

    iget v0, v1, LX/0byW;->LLJLL:I

    if-eq v0, v2, :cond_1

    iput v2, v1, LX/0byW;->LLJLL:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-object p2

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
