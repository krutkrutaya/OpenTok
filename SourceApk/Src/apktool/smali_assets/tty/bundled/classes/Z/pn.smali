.class public final LZ/pn;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/jo;


# direct methods
.method public constructor <init>(LZ/jo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/pn;->a:LZ/jo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 13
    iget-object v0, p0, LZ/pn;->a:LZ/jo;

    invoke-virtual {v0}, LZ/jo;->s()V

    .line 14
    iget-object v0, p0, LZ/pn;->a:LZ/jo;

    iput p1, v0, LZ/jo;->F:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 15
    iget p1, v0, LZ/jo;->C:I

    int-to-float p1, p1

    iput p1, v0, LZ/jo;->E:F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 16
    iget p1, v0, LZ/jo;->D:I

    int-to-float p1, p1

    iput p1, v0, LZ/jo;->E:F

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, LZ/jo;->v()V

    return-void
.end method

.method public final a(III)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/pn;->a:LZ/jo;

    invoke-virtual {v0}, LZ/jo;->s()V

    .line 2
    iget-object v0, p0, LZ/pn;->a:LZ/jo;

    .line 3
    iget-object v1, v0, LZ/jo;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, LZ/jo;->l:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, v0, LZ/jo;->l:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    iget-object v0, p0, LZ/pn;->a:LZ/jo;

    iput p1, v0, LZ/jo;->C:I

    .line 7
    iput p2, v0, LZ/jo;->D:I

    .line 8
    iput p3, v0, LZ/jo;->F:I

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    int-to-float p1, p1

    .line 9
    iput p1, v0, LZ/jo;->E:F

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p3, v1, :cond_2

    int-to-float p1, p2

    .line 10
    iput p1, v0, LZ/jo;->E:F

    goto :goto_0

    :cond_2
    int-to-float p1, p1

    int-to-float p2, p2

    .line 11
    iget p3, v0, LZ/jo;->E:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v0, LZ/jo;->E:F

    .line 12
    :goto_0
    iget-object p1, p0, LZ/pn;->a:LZ/jo;

    invoke-virtual {p1}, LZ/jo;->v()V

    return-void
.end method
