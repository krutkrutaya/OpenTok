.class public final LX/0qGc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/ranges/IntRange;

.field public static final LIZIZ:Lkotlin/ranges/IntRange;

.field public static final LIZJ:Lkotlin/ranges/IntRange;

.field public static final LIZLLL:Lkotlin/ranges/IntRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/ranges/IntRange;

    const v1, 0x1f3fb

    const v0, 0x1f3ff

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, LX/0qGc;->LIZ:Lkotlin/ranges/IntRange;

    new-instance v2, Lkotlin/ranges/IntRange;

    const v1, 0x1f1e6

    const v0, 0x1f1ff

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, LX/0qGc;->LIZIZ:Lkotlin/ranges/IntRange;

    new-instance v2, Lkotlin/ranges/IntRange;

    const v1, 0xfe00

    const v0, 0xfe0f

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, LX/0qGc;->LIZJ:Lkotlin/ranges/IntRange;

    new-instance v2, Lkotlin/ranges/IntRange;

    const v1, 0xe0100

    const v0, 0xe01ef

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, LX/0qGc;->LIZLLL:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-lez p0, :cond_1

    invoke-static {p1}, LX/0qGc;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p0, :cond_0

    return-object p1

    :cond_0
    sub-int/2addr p0, v3

    invoke-static {v1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    sget-object v5, LX/0qGc;->LIZIZ:Lkotlin/ranges/IntRange;

    iget v1, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    if-gt v4, v0, :cond_0

    if-gt v1, v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    iget v1, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    if-gt v4, v0, :cond_0

    if-gt v1, v4, :cond_0

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0qGc;->LIZ:Lkotlin/ranges/IntRange;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v4, v0, :cond_2

    if-gt v1, v4, :cond_2

    :cond_1
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0qGc;->LIZJ:Lkotlin/ranges/IntRange;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v4, v0, :cond_3

    if-gt v1, v4, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, LX/0qGc;->LIZLLL:Lkotlin/ranges/IntRange;

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v4, v0, :cond_4

    if-gt v1, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x200d

    if-ne v1, v0, :cond_5

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method
