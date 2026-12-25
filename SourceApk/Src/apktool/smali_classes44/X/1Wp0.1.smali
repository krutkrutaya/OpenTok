.class public final LX/1Wp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;LX/1Wp6;Ljava/util/List;)I
    .locals 9

    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v1, p2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget v6, p1, LX/1Wp6;->LIZ:I

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    iget v0, p1, LX/1Wp6;->LIZIZ:I

    if-lt v6, v0, :cond_0

    return v8

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp6;

    iget v0, v0, LX/1Wp6;->LIZIZ:I

    if-gt v0, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wp6;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1Wp6;->LIZ:I

    if-lt v6, v0, :cond_2

    iget v1, v1, LX/1Wp6;->LIZIZ:I

    if-ge v6, v1, :cond_2

    iget v0, p1, LX/1Wp6;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {p0, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    if-nez v7, :cond_5

    return v1

    :cond_3
    const/4 v0, 0x2

    if-eq v2, v1, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    if-nez v7, :cond_5

    return v0

    :pswitch_0
    if-lez v7, :cond_5

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :pswitch_1
    add-int/lit8 v7, v7, 0x1

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2066
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-static {p0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    new-instance v0, LX/1Wp6;

    invoke-direct {v0, v4, v5}, LX/1Wp6;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    const/16 v0, 0xd

    if-ne v3, v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    add-int/2addr v5, v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/1Wp6;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {v1, v4, v0}, LX/1Wp6;-><init>(II)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method
