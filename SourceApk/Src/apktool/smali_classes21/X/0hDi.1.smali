.class public final LX/0hDi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    iput p1, p0, LX/0hDi;->LL:I

    iput p2, p0, LX/0hDi;->LLJJIJI:I

    iput p3, p0, LX/0hDi;->LLJJIJIIJIL:I

    iput p4, p0, LX/0hDi;->LLJJIJIL:I

    iput p5, p0, LX/0hDi;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget v2, v5, LX/00ev;->LIZLLL:I

    if-lez v2, :cond_0

    iget v1, p0, LX/0hDi;->LL:I

    iget v0, p0, LX/0hDi;->LLJJIJI:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    iget v3, p0, LX/0hDi;->LLJJIJIIJIL:I

    iget v0, v5, LX/00ev;->LIZ:I

    add-int/2addr v3, v0

    iget v2, p0, LX/0hDi;->LLJJIJIL:I

    iget v1, p0, LX/0hDi;->LLJJJ:I

    iget v0, v5, LX/00ev;->LIZJ:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    iget v4, p0, LX/0hDi;->LL:I

    goto :goto_0
.end method
