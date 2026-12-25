.class public final LX/0FZf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/StringBuilder;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    if-ge p0, v0, :cond_2

    if-ltz p0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eq v1, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static LIZIZ(LX/0PXE;)V
    .locals 10

    sget-boolean v0, LX/0FZf;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0PXE;->LIZJ:LX/0PXE;

    if-eqz v0, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0RUl;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v0, LX/0RUB;

    if-eqz v0, :cond_5

    move-object v7, p0

    check-cast v7, LX/0RUl;

    iget-object v6, v7, LX/0RUl;->LJFF:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0dGi;

    invoke-direct {v8}, LX/0dGi;-><init>()V

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7fffffff

    if-ge v2, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0dGi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    const/16 v2, 0x2a

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ne v0, v5, :cond_7

    const/16 v0, 0x2d

    if-eq v8, v0, :cond_3

    if-eq v8, v2, :cond_3

    const/16 v0, 0x2b

    if-eq v8, v0, :cond_3

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3
    or-int/2addr v5, v9

    invoke-static {v3, v2}, LX/0FZf;->LIZJ(Ljava/lang/StringBuilder;C)Z

    move-result v0

    or-int/2addr v5, v0

    const/16 v0, 0x5f

    invoke-static {v3, v0}, LX/0FZf;->LIZJ(Ljava/lang/StringBuilder;C)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0RUl;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {}, LX/0FZX;->LIZ()LX/0FZb;

    move-result-object v2

    const-string v3, "ASTModifier"

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "==>literal_1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0FZb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0FZX;->LIZ()LX/0FZb;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "==>literal_2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0RUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0FZb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-boolean v0, LX/0FZf;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Fan;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fax;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/0Fax;->LIZJ(LX/0PXE;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v3}, LX/0FZf;->LIZ(ILjava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x2e

    if-eq v8, v0, :cond_9

    const/16 v0, 0x29

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v0, v3}, LX/0FZf;->LIZ(ILjava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto/16 :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public static LIZJ(Ljava/lang/StringBuilder;C)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-gez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x3

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return v3
.end method
