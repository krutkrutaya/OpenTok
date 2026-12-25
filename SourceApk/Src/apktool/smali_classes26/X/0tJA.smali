.class public final LX/0tJA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Za0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tJA;->LIZ:I

    iput-object p2, p0, LX/0tJA;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0tJA;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0tJA;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0tJA;->LJ:Ljava/lang/String;

    iput p6, p0, LX/0tJA;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;LX/0tHa;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/0tHa;",
            ")",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v3}, LX/0tJA;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    iget v0, p0, LX/0tJA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;-><init>(Ljava/lang/Integer;)V

    if-eqz p3, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    iget-object v1, p3, LX/0tHa;->LIZ:Ljava/lang/String;

    iget-object v0, p3, LX/0tHa;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    invoke-direct {v0, v2, v4, v3}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v3, p0, LX/0tJA;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v8, p1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    move v5, v4

    invoke-static/range {v3 .. v8}, Lkotlin/text/w;->LJIL(Ljava/lang/String;IIIZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget v0, v4, LX/0tJA;->LJFF:I

    if-gtz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v5, v4, LX/0tJA;->LIZIZ:Ljava/util/List;

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03BF;

    invoke-virtual {v0}, LX/03BF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Za0;

    iget-object v0, v7, LX/0Za0;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v14, v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v14, v0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BF;

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-ge v0, v14, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v5, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BF;

    if-eqz v1, :cond_6

    iget v0, v1, LX/03BF;->LL:I

    if-ge v0, v2, :cond_6

    iget v0, v1, LX/03BF;->LLJJIJI:I

    if-gt v14, v0, :cond_6

    add-int/lit8 v14, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_7

    const/4 v15, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    const/16 v17, 0x1

    move v10, v14

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lkotlin/text/w;->LJIL(Ljava/lang/String;IIIZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v14}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0tJB;

    iget-object v0, v7, LX/0Za0;->LIZ:Ljava/util/List;

    invoke-direct {v1, v10, v2, v6, v0}, LX/0tJB;-><init>(IILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v2

    goto :goto_1

    :cond_7
    move v10, v14

    :cond_8
    add-int/lit8 v14, v10, 0x1

    goto :goto_1

    :cond_9
    new-instance v2, LY/AComparatorS27S0000000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS444S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/AComparatorS444S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tJB;

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tJB;

    if-eqz v0, :cond_b

    iget v1, v0, LX/0tJB;->LIZIZ:I

    :goto_4
    iget v0, v2, LX/0tJB;->LIZ:I

    if-gt v1, v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    check-cast v5, Ljava/lang/Iterable;

    iget v0, v4, LX/0tJA;->LJFF:I

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tJB;

    new-instance v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;

    iget v0, v5, LX/0tJB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v5, LX/0tJB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0tJB;->LIZLLL:Ljava/util/List;

    iget-object v0, v5, LX/0tJB;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    return-object v7
.end method
