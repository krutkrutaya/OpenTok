.class public final LX/0bUz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIIILandroid/widget/FrameLayout;IIII)V
    .locals 0

    iput-object p1, p0, LX/0bUz;->LL:Landroid/view/View;

    iput p2, p0, LX/0bUz;->LLJJIJI:I

    iput p3, p0, LX/0bUz;->LLJJIJIIJIL:I

    iput p4, p0, LX/0bUz;->LLJJIJIL:I

    iput p5, p0, LX/0bUz;->LLJJJ:I

    iput-object p6, p0, LX/0bUz;->LLJJJIL:Landroid/widget/FrameLayout;

    iput p7, p0, LX/0bUz;->LLJJJJ:I

    iput p8, p0, LX/0bUz;->LLJJJJJIL:I

    iput p9, p0, LX/0bUz;->LLJJJJLIIL:I

    iput p10, p0, LX/0bUz;->LLJJL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    iget-object v4, p0, LX/0bUz;->LL:Landroid/view/View;

    iget v3, p0, LX/0bUz;->LLJJIJI:I

    iget v2, p0, LX/0bUz;->LLJJIJIIJIL:I

    add-int/2addr v2, v0

    iget v1, p0, LX/0bUz;->LLJJIJIL:I

    iget v0, p0, LX/0bUz;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v5, p0, LX/0bUz;->LLJJJIL:Landroid/widget/FrameLayout;

    iget v4, p0, LX/0bUz;->LLJJJJ:I

    iget v3, p0, LX/0bUz;->LLJJJJJIL:I

    iget v2, p0, LX/0bUz;->LLJJJJLIIL:I

    iget v1, p0, LX/0bUz;->LLJJL:I

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object p2
.end method
