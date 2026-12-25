.class public final LX/1NrA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/033y;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/033y;Lkotlin/jvm/functions/Function1;Ljava/lang/CharSequence;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033y;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/CharSequence;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NrA;->LL:LX/033y;

    iput-object p2, p0, LX/1NrA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1NrA;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput p4, p0, LX/1NrA;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1NrA;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    iget-object v2, p0, LX/1NrA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1NrA;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/1NrC;

    iget-object v0, p0, LX/1NrA;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    iget-object v0, p0, LX/1NrA;->LL:LX/033y;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/1NrA;->LL:LX/033y;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/1NrA;->LL:LX/033y;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    const-string v5, ""

    iget v6, p0, LX/1NrA;->LLJJIJIL:I

    const/high16 v7, -0x40800000    # -1.0f

    invoke-direct/range {v2 .. v7}, LX/1NrC;-><init>(Landroid/widget/TextView;ILjava/lang/String;IF)V

    iget-object v0, p0, LX/1NrA;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1NrC;->LIZ(Landroid/text/SpannableString;)Landroid/text/SpannableString;

    move-result-object v4

    iget-boolean v0, v2, LX/1NrC;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1NrA;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v3

    iget-object v2, p0, LX/1NrA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "..."

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1NrA;->LL:LX/033y;

    invoke-virtual {v0}, LX/033y;->getContentFromXml()LX/1Nr5;

    move-result-object v2

    iget-object v1, p0, LX/1NrA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ViewMoreText@262b.setText$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1NrA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
