.class public final LX/0qzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r02;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H7p;Ljava/util/List;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H7p;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p2

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "The parameters are invalid."

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_3

    return-object v15

    :cond_2
    move-object v1, v15

    goto :goto_1

    :cond_3
    move-object/from16 v2, p1

    if-eqz v2, :cond_5

    const-string v0, "i18nService"

    invoke-interface {v2, v0}, LX/0H7p;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0qzz;

    if-eqz v0, :cond_4

    check-cast v2, LX/0qzz;

    :goto_3
    if-nez v2, :cond_6

    return-object v15

    :cond_4
    move-object v2, v15

    goto :goto_3

    :cond_5
    move-object v2, v15

    goto :goto_2

    :cond_6
    invoke-interface {v2, v1}, LX/0qzz;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    return-object v1

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_8

    return-object v8

    :cond_8
    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    return-object v8

    :cond_9
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/util/Map;

    :goto_4
    if-nez v3, :cond_b

    return-object v8

    :cond_a
    move-object v3, v15

    goto :goto_4

    :cond_b
    invoke-interface {v2}, LX/0qzz;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_5
    sget-object v0, LX/0qzx;->LIZ:Ljava/util/List;

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_c

    const-string/jumbo v9, "{"

    invoke-static {v2, v9, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v8, ", plural,"

    if-eqz v0, :cond_10

    invoke-static {v2, v8, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_2d

    if-eqz v6, :cond_f

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :goto_9
    invoke-static {v2, v9, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "}"

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_a
    if-nez v6, :cond_17

    invoke-static {v2, v3, v7}, LX/0qzx;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    :cond_c
    return-object v8

    :cond_d
    move-object v6, v15

    goto :goto_a

    :cond_e
    const/16 v1, 0x5f

    const/16 v0, 0x2d

    :try_start_0
    invoke-static {v6, v1, v0, v5}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v14

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_16

    :cond_13
    :goto_c
    const/4 v7, 0x1

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x6

    invoke-static {v6, v8, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-gez v8, :cond_18

    invoke-static {v2, v3, v7}, LX/0qzx;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_18
    invoke-virtual {v6, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [C

    const/16 v12, 0x7b

    aput-char v12, v0, v5

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v0, v8, 0x9

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v10, :cond_23

    :goto_e
    if-ge v5, v10, :cond_19

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_19
    if-ge v5, v10, :cond_23

    sget-object v0, LX/0qzx;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13, v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    if-ge v0, v10, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1b
    :goto_f
    if-nez v9, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1c
    move-object v9, v15

    goto :goto_f

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    :goto_10
    if-ge v5, v10, :cond_1e

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1e
    if-ge v5, v10, :cond_22

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_22

    add-int/lit8 v8, v5, 0x1

    move v5, v8

    const/4 v4, 0x1

    :goto_11
    if-ge v5, v10, :cond_21

    if-lez v4, :cond_21

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v12, :cond_20

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1f

    add-int/lit8 v4, v4, -0x1

    :cond_1f
    :goto_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_21
    if-nez v4, :cond_23

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v13, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v3, v7}, LX/0qzx;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_24
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_13
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const-string v1, "other"

    if-lt v8, v0, :cond_25

    invoke-static {v14}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2c

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2c

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2c

    invoke-static {v2, v3, v7}, LX/0qzx;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_25
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v8

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_27

    const-string v0, "one"

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    move-object v0, v1

    goto :goto_14

    :cond_28
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_13

    :cond_29
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    goto :goto_16

    :cond_2b
    const-wide/16 v4, 0x0

    goto :goto_13

    :cond_2c
    invoke-static {v0, v3, v7}, LX/0qzx;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_2d
    invoke-static {v2, v3, v7}, LX/0qzx;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    return-object v8
.end method
