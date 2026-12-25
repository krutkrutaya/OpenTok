.class public final LX/1OMj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OMo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)[I
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    move v3, v5

    move v5, v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    invoke-static {v6}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0

    :cond_0
    :goto_1
    if-ge v3, v4, :cond_1

    invoke-static {p0, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1
.end method

.method public static LIZIZ(Ljava/util/List;)LX/1OMo;
    .locals 17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v4, LX/1OMl;

    iget-object v7, v4, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v5, [I

    :goto_1
    array-length v0, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/1OMk;

    invoke-direct {v0, v6, v4, v1}, LX/1OMk;-><init>(ILX/1OMl;[I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v6, v8

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    sget-object v0, Landroid/icu/util/ULocale;->ROOT:Landroid/icu/util/ULocale;

    invoke-static {v0}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v1, LX/1OMg;

    invoke-direct {v1, v2}, LX/1OMg;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1OMf;

    invoke-direct {v0, v2}, LX/1OMf;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/1OMj;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)[I

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v1, LX/1OMn;

    invoke-direct {v1, v2}, LX/1OMn;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Gjq;

    invoke-direct {v0, v2}, LX/1Gjq;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/1OMj;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)[I

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v4, LX/1OMk;

    iget-object v0, v4, LX/1OMk;->LIZIZ:LX/1OMl;

    iget-wide v12, v0, LX/1OMl;->LIZ:J

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OMk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1OMk;->LIZIZ:LX/1OMl;

    if-eqz v0, :cond_6

    iget-wide v5, v0, LX/1OMl;->LIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-lez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_5
    :goto_3
    new-instance v10, LX/1OMm;

    iget v11, v4, LX/1OMk;->LIZ:I

    iget-object v0, v4, LX/1OMk;->LIZIZ:LX/1OMl;

    iget-object v0, v0, LX/1OMl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    iget-object v0, v4, LX/1OMk;->LIZJ:[I

    move-object/from16 p0, v0

    invoke-direct/range {v10 .. v17}, LX/1OMm;-><init>(IJJI[I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/1OMk;->LIZIZ:LX/1OMl;

    iget-wide v14, v0, LX/1OMl;->LIZIZ:J

    cmp-long v0, v14, v12

    if-gez v0, :cond_5

    move-wide v14, v12

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_8
    new-instance v0, LX/1OMo;

    invoke-direct {v0, v2}, LX/1OMo;-><init>(Ljava/util/List;)V

    return-object v0
.end method
