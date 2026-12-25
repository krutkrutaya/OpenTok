.class public final LX/0QzL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0QzI;


# direct methods
.method public constructor <init>(LX/0QzI;)V
    .locals 0

    iput-object p1, p0, LX/0QzL;->LL:LX/0QzI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/0QzL;->LL:LX/0QzI;

    iget-object v3, v0, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVp6my4DV3nCLy3mYG/9E8FTZYzfEJsv1PxI0wktQAoRn3dlsrhieQiXupx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QzL;->LL:LX/0QzI;

    iget-object v0, v0, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v3}, LX/0Qzi;->LIZ(ILandroid/text/Editable;)LX/0Qzj;

    move-result-object v1

    iget-object v0, p0, LX/0QzL;->LL:LX/0QzI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0QzI;->LIZLLL(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0QzL;->LL:LX/0QzI;

    iget-object v0, v0, LX/0QzI;->LIZIZ:LX/0QzJ;

    invoke-interface {v0, v1}, LX/0QzJ;->LIZJ(LX/0Qzj;)V

    iget-object v0, p0, LX/0QzL;->LL:LX/0QzI;

    iget-object v1, v0, LX/0QzI;->LIZIZ:LX/0QzJ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0QzJ;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    if-lez p3, :cond_3

    if-ltz p4, :cond_3

    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3

    add-int/2addr p3, p2

    move-object v9, p1

    check-cast v9, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    if-ltz p2, :cond_3

    if-ge p2, p3, :cond_3

    const-class v0, LX/0Mrm;

    invoke-virtual {v9, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_1

    new-array v8, v7, [LX/0Mrm;

    :cond_1
    check-cast v8, [LX/0Mrm;

    iget-object v6, p0, LX/0QzL;->LL:LX/0QzI;

    array-length v5, v8

    :goto_0
    if-ge v7, v5, :cond_3

    aget-object v4, v8, v7

    iget-object v3, v4, LX/0Mrm;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/0QzI;->LIZIZ:LX/0QzJ;

    new-instance v1, LX/0vM9;

    iget-object v0, v4, LX/0Mrm;->LJ:LX/0vM8;

    invoke-direct {v1, v3, v0}, LX/0vM9;-><init>(Ljava/lang/String;LX/0vM8;)V

    invoke-interface {v2, v1}, LX/0QzJ;->LIZ(LX/0vM9;)V

    :cond_2
    move-object v0, p1

    check-cast v0, Landroid/text/Spannable;

    invoke-virtual {v6, v0, v4}, LX/0QzI;->LJFF(Landroid/text/Spannable;LX/0Mrm;)V

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-lez p4, :cond_1

    add-int/2addr p4, p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p4, v0, :cond_0

    move p4, v0

    :cond_0
    if-ltz p2, :cond_1

    if-ge p2, p4, :cond_1

    sub-int/2addr p4, v1

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0QzL;->LL:LX/0QzI;

    iget-object v0, v0, LX/0QzI;->LIZIZ:LX/0QzJ;

    invoke-interface {v0}, LX/0QzJ;->LIZIZ()V

    :cond_1
    return-void
.end method
