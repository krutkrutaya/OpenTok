.class public final LX/1TZQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output::",
        "LX/1TZS<",
        "TOutput;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static LIZ(LX/1TYx;Ljava/lang/CharSequence;LX/1TZS;)LX/1TZS;
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    new-array v2, v4, [LX/1TYy;

    new-instance v1, LX/1TYy;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, LX/1TYy;-><init>(Ljava/lang/Object;LX/1TYx;I)V

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-static {v7}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TYy;

    if-nez v1, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    new-instance v1, LY/AComparatorS42S0000000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AComparatorS42S0000000_39_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1
    new-instance v0, LX/1PaV;

    invoke-direct {v0, v5}, LX/1PaV;-><init>(Ljava/util/List;)V

    throw v0

    :cond_2
    iget-object v0, v1, LX/1TYy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TZS;

    invoke-interface {v0}, LX/1TZS;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1TZS;

    iget v6, v1, LX/1TYy;->LIZJ:I

    iget-object p0, v1, LX/1TYy;->LIZIZ:LX/1TYx;

    iget-object v0, p0, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    iget-object v0, p0, LX/1TYx;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYp;

    invoke-interface {v0, p1, v8, v6}, LX/1TYp;->LIZ(Ljava/lang/CharSequence;LX/1TZS;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/1PaW;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v6, v0, :cond_5

    return-object v8

    :cond_5
    new-instance v1, LX/1PaW;

    sget-object v0, LX/1TZT;->LL:LX/1TZT;

    invoke-direct {v1, v6, v0}, LX/1PaW;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_0

    :goto_2
    add-int/lit8 v2, v3, -0x1

    new-instance v1, LX/1TYy;

    iget-object v0, p0, LX/1TYx;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TYx;

    invoke-direct {v1, v8, v0, v6}, LX/1TYy;-><init>(Ljava/lang/Object;LX/1TYx;I)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ltz v2, :cond_0

    move v3, v2

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected parse result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
