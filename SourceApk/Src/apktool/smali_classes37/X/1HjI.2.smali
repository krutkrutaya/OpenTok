.class public final LX/1HjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:LX/0NA6;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NA6;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HjI;->LIZ:LX/0NA6;

    iput p2, p0, LX/1HjI;->LIZIZ:I

    iput-object p3, p0, LX/1HjI;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return-object v7

    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HjI;->LIZ:LX/0NA6;

    invoke-virtual {v0, v4}, LX/0NA6;->setCanToast(Z)V

    return-object v7

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v6, ""

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HjI;->LIZ:LX/0NA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NA6;->LJII(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/1HjI;->LIZIZ:I

    if-gt v1, v0, :cond_4

    iget-object v0, p0, LX/1HjI;->LIZ:LX/0NA6;

    invoke-virtual {v0, v4}, LX/0NA6;->setCanToast(Z)V

    return-object v7

    :cond_3
    move-object v2, v7

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v4, p0, LX/1HjI;->LIZIZ:I

    iget-object v0, p0, LX/1HjI;->LIZ:LX/0NA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NA6;->LJII(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v4, v0

    if-gtz v4, :cond_5

    iget-object v1, p0, LX/1HjI;->LIZ:LX/0NA6;

    iget-object v0, p0, LX/1HjI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NA6;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v0, p0, LX/1HjI;->LIZ:LX/0NA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v6

    :cond_6
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/1HjI;->LIZ:LX/0NA6;

    iget-object v0, p0, LX/1HjI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NA6;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->first()I

    move-result v1

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v1

    if-eq v1, v0, :cond_6

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/1HjI;->LIZ:LX/0NA6;

    iget-object v0, p0, LX/1HjI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NA6;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v3
.end method
