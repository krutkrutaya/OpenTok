.class public final LX/1JBT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JBQ;

.field public final synthetic LLJJIJI:Landroid/graphics/Typeface;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F


# direct methods
.method public constructor <init>(LX/1JBQ;Landroid/graphics/Typeface;FFZIFF)V
    .locals 1

    iput-object p1, p0, LX/1JBT;->LL:LX/1JBQ;

    iput-object p2, p0, LX/1JBT;->LLJJIJI:Landroid/graphics/Typeface;

    iput p3, p0, LX/1JBT;->LLJJIJIIJIL:F

    iput p4, p0, LX/1JBT;->LLJJIJIL:F

    iput-boolean p5, p0, LX/1JBT;->LLJJJ:Z

    iput p6, p0, LX/1JBT;->LLJJJIL:I

    iput p7, p0, LX/1JBT;->LLJJJJ:F

    iput p8, p0, LX/1JBT;->LLJJJJJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1JBT;->LL:LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvTitle()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/1JBT;->LLJJIJI:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/1JBT;->LL:LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvTitle()Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p0, LX/1JBT;->LLJJIJIIJIL:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/1JBT;->LL:LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvTitle()Landroid/widget/TextView;

    move-result-object v1

    iget v0, p0, LX/1JBT;->LLJJIJIL:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v0, p0, LX/1JBT;->LL:LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvTitle()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, LX/1JBT;->LLJJJ:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, LX/1JBT;->LL:LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvTitle()Landroid/widget/TextView;

    move-result-object v1

    iget v0, p0, LX/1JBT;->LLJJJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, LX/1JBT;->LL:LX/1JBQ;

    invoke-virtual {v0}, LX/1JBQ;->getTvTitle()Landroid/widget/TextView;

    move-result-object v2

    iget v1, p0, LX/1JBT;->LLJJJJ:F

    iget v0, p0, LX/1JBT;->LLJJJJJIL:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
