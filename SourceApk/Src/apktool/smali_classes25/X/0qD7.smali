.class public final LX/0qD7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0qD7;

    new-instance v2, Lkotlin/text/Regex;

    sget-object v0, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "([A-Za-z_:][A-Za-z0-9_:.-]*)\\s*=\\s*([\"\'])(.*?)\\2"

    invoke-direct {v2, v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v2, LX/0qD7;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static LIZ(CILjava/lang/String;)I
    .locals 2

    move v1, p1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, p1

    return v1
.end method

.method public static LIZIZ(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    if-ge p0, v4, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v2, v3

    :cond_0
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x27

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    return-object v3
.end method

.method public static LIZJ(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 20

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    new-array v6, v0, [Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    move-object v3, v13

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x4

    const/16 v5, 0xa

    const/4 v4, 0x3

    const/16 v11, 0x60

    if-ge v14, v0, :cond_c

    invoke-static {v7, v5, v14, v9, v12}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    move v1, v14

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v14, v0, :cond_a

    if-ge v0, v12, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    invoke-static {v5, v7}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v11, :cond_3

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x7e

    if-ne v1, v0, :cond_9

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0, v5, v7}, LX/0qD7;->LIZ(CILjava/lang/String;)I

    move-result v5

    :goto_4
    if-nez v3, :cond_8

    if-lt v5, v4, :cond_8

    const/4 v11, 0x1

    :goto_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-lt v5, v10, :cond_7

    const/4 v4, 0x1

    :goto_6
    if-nez v3, :cond_4

    if-eqz v11, :cond_6

    :cond_4
    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v14, v0, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-eqz v11, :cond_6

    move v10, v5

    move-object v3, v2

    :cond_5
    :goto_7
    add-int/lit8 v14, v12, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v4, :cond_5

    const/4 v10, 0x0

    move-object v3, v13

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    move v5, v12

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_1

    :cond_c
    const/4 v10, 0x0

    :cond_d
    :goto_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_14

    aget-boolean v0, v6, v10

    if-nez v0, :cond_13

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_13

    invoke-static {v11, v10, v7}, LX/0qD7;->LIZ(CILjava/lang/String;)I

    move-result v3

    invoke-static {v7, v5, v10, v9, v12}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    add-int v1, v10, v3

    :goto_a
    if-ge v1, v2, :cond_11

    const-string v0, "`"

    invoke-static {v3, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v9, v12}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_f

    if-ge v1, v2, :cond_e

    invoke-static {v11, v1, v7}, LX/0qD7;->LIZ(CILjava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_10

    add-int v0, v1, v3

    invoke-static {v6, v10, v0, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    move v10, v0

    :cond_e
    :goto_b
    if-lt v1, v2, :cond_d

    :cond_f
    add-int/2addr v10, v3

    goto :goto_8

    :cond_10
    add-int/2addr v1, v3

    goto :goto_a

    :cond_11
    if-ltz v1, :cond_f

    goto :goto_b

    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_9

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :cond_15
    :goto_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_1f

    const-string v0, "<data-"

    invoke-static {v12, v7, v0, v8}, Lkotlin/text/c0;->LJJJI(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v16

    if-ltz v16, :cond_1f

    aget-boolean v0, v6, v16

    if-eqz v0, :cond_16

    add-int/lit8 v12, v16, 0x1

    goto :goto_c

    :cond_16
    add-int/lit8 v12, v16, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v2, v12

    :goto_d
    if-ge v2, v10, :cond_15

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_17

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_17
    if-ltz v2, :cond_15

    invoke-virtual {v7, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v0, "data-inline"

    invoke-static {v10, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "data-block"

    invoke-static {v10, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-static {v2, v7}, LX/0qD7;->LIZIZ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-boolean v0, v6, v1

    if-nez v0, :cond_15

    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v2, v0, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v18

    if-eqz v18, :cond_19

    add-int/lit8 v19, v1, 0x1

    :goto_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0qD7;->LIZ:Lkotlin/text/Regex;

    const/4 v0, 0x2

    invoke-static {v1, v11, v9, v0, v13}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/MatchResult;

    invoke-interface {v11}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "</"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v8}, Lkotlin/text/c0;->LJJJI(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    if-ltz v1, :cond_15

    aget-boolean v0, v6, v1

    if-nez v0, :cond_19

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v7}, LX/0qD7;->LIZIZ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v2, v14

    invoke-virtual {v7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    goto/16 :goto_e

    :cond_1a
    const-string v0, "type"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "ugc-comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "value"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1b

    const-string v11, ""

    :cond_1b
    new-array v1, v8, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v9

    const/4 v0, 0x6

    invoke-static {v9, v0, v11, v9, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    new-instance v14, LX/0qD8;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v20}, LX/0qD8;-><init>(Ljava/util/List;ILjava/lang/String;ZILjava/util/Map;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v14, LX/0qD8;->LIZIZ:I

    goto/16 :goto_c

    :cond_1f
    return-object v3
.end method
