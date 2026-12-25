.class public final LX/1L6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1L6g;

.field public final synthetic LLJJIJI:Landroid/text/SpannableStringBuilder;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/text/style/ImageSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/text/style/ImageSpan;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1L6g;Landroid/text/SpannableStringBuilder;LX/03KJ;Landroid/text/style/ImageSpan;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L6g;",
            "Landroid/text/SpannableStringBuilder;",
            "LX/03KJ<",
            "Landroid/text/style/ImageSpan;",
            ">;",
            "Landroid/text/style/ImageSpan;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L6i;->LL:LX/1L6g;

    iput-object p2, p0, LX/1L6i;->LLJJIJI:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, LX/1L6i;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1L6i;->LLJJIJIL:Landroid/text/style/ImageSpan;

    iput p5, p0, LX/1L6i;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/1L6i;->LL:LX/1L6g;

    iget-object v0, v0, LX/1L6g;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1L6i;->LL:LX/1L6g;

    iget-object v0, v0, LX/1L6g;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1L6i;->LLJJIJI:Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/1L6i;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/1L6i;->LLJJIJIL:Landroid/text/style/ImageSpan;

    iget v4, p0, LX/1L6i;->LLJJJ:I

    iget-object v3, p0, LX/1L6i;->LL:LX/1L6g;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v4, -0x2

    const/4 v1, 0x1

    sub-int/2addr v4, v1

    const-string v0, "\n"

    invoke-virtual {v5, v2, v4, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/1L6g;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
