.class public final LX/0B6Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/CharSequence;)Lkotlin/Pair;
    .locals 14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-lt p0, v1, :cond_0

    sget-object v2, LX/0B7h;->END_MARKUP:LX/0B7h;

    new-instance v1, LX/0B7e;

    invoke-direct {v1, v0, v7, v3}, LX/0B7e;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    sget-object v0, LX/0BEO;->CHARACTER_LOWER_THAN:LX/0BEO;

    invoke-virtual {v0}, LX/0BEO;->getText()C

    move-result v0

    const/4 v4, 0x1

    const-string v6, ""

    if-eq v1, v0, :cond_2

    move v3, p0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    sget-object v0, LX/0BER;->CHARACTER_START:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v2, LX/0B7e;

    const/4 v0, 0x4

    invoke-direct {v2, v6, v4, v0}, LX/0B7e;-><init>(Ljava/lang/CharSequence;II)V

    iput p0, v2, LX/0B7e;->LIZLLL:I

    iput v3, v2, LX/0B7e;->LJ:I

    sget-object v1, LX/0B7h;->PLAIN_TEXT:LX/0B7h;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    sget-object v0, LX/0BER;->CHARACTER_START:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v1

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_18

    add-int/lit8 v5, p0, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v12, LX/0BLK;->TAG_INIT:LX/0BLK;

    const/4 v13, 0x1

    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_18

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    sget-object v8, LX/0BLN;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const-string v11, " contains "

    const-string v10, " is invalid"

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0BER;->CHARACTER_END:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_3

    sget-object v12, LX/0BLK;->TAG_FINISH:LX/0BLK;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0BER;->CHARACTER_SPACE:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-eq v9, v0, :cond_b

    invoke-static {v9}, LX/0BFn;->LIZIZ(C)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v12, LX/0BLK;->TAG_ATTRIBUTE_NAME:LX/0BLK;

    move-object v2, v6

    goto :goto_1

    :pswitch_1
    invoke-static {v9}, LX/0BFn;->LIZIZ(C)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x23

    if-eq v9, v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/0BER;->CHARACTER_ATTR_VALUE_QUOTES:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-eq v9, v0, :cond_4

    sget-object v0, LX/0BER;->CHARACTER_SPACE:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v6

    move-object v1, v6

    :cond_5
    sget-object v12, LX/0BLK;->TAG_ATTRIBUTE_END:LX/0BLK;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BER;->CHARACTER_END:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v6

    move-object v1, v6

    :cond_8
    sget-object v12, LX/0BLK;->TAG_ATTRIBUTE_END:LX/0BLK;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value of "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B6M;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v9}, LX/0BFn;->LIZIZ(C)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0BER;->CHARACTER_ATTR_EQUAL:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_e

    sget-object v12, LX/0BLK;->TAG_ATTRIBUTE_VALUE:LX/0BLK;

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    sget-object v0, LX/0BER;->CHARACTER_ATTR_VALUE_QUOTES:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v1, v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    :cond_d
    move-object v1, v6

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name of "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B6M;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0BER;->CHARACTER_END:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_f

    sget-object v12, LX/0BLK;->TAG_FINISH:LX/0BLK;

    goto/16 :goto_1

    :cond_f
    invoke-static {v9}, LX/0BFn;->LIZIZ(C)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/0BLK;->TAG_ATTRIBUTE_NAME:LX/0BLK;

    move-object v2, v6

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0BER;->CHARACTER_SPACE:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-eq v9, v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name end contains "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B6M;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    invoke-static {v9}, LX/0BFn;->LIZIZ(C)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0BER;->CHARACTER_END:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_13

    sget-object v12, LX/0BLK;->TAG_FINISH:LX/0BLK;

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0BER;->CHARACTER_SPACE:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_14

    sget-object v12, LX/0BLK;->TAG_NAME_END:LX/0BLK;

    goto :goto_2

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name contains "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B6M;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0BER;->CHARACTER_LINE_SLANT:LX/0BER;

    invoke-virtual {v0}, LX/0BER;->getValue()C

    move-result v0

    if-ne v9, v0, :cond_15

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x0

    :cond_15
    sget-object v12, LX/0BLK;->TAG_NAME_START:LX/0BLK;

    goto/16 :goto_1

    :pswitch_6
    new-instance v2, LX/0B7e;

    if-eqz v13, :cond_16

    const/4 v0, 0x0

    :goto_3
    invoke-direct {v2, v3, v0, v4}, LX/0B7e;-><init>(Ljava/lang/CharSequence;ILjava/util/Map;)V

    iput p0, v2, LX/0B7e;->LIZLLL:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v2, LX/0B7e;->LJ:I

    iget v0, v2, LX/0B7e;->LIZIZ:I

    if-nez v0, :cond_17

    sget-object v0, LX/0B7h;->START_TAG:LX/0B7h;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_16
    const/4 v0, 0x2

    goto :goto_3

    :cond_17
    sget-object v0, LX/0B7h;->END_TAG:LX/0B7h;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_18
    sget-object v3, LX/0B7h;->END_MARKUP:LX/0B7h;

    new-instance v2, LX/0B7e;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v0, v7, v1}, LX/0B7e;-><init>(Ljava/lang/CharSequence;II)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
