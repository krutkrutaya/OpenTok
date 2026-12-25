.class public final LX/1IFq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IFq;

    invoke-direct {v0}, LX/1IFq;-><init>()V

    sput-object v0, LX/1IFq;->LIZ:LX/1IFq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;",
            ">;)",
            "Ljava/util/List<",
            "LX/1IFV;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v1, LX/07ZL;

    invoke-direct {v1, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LY/AComparatorS38S0000000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AComparatorS38S0000000_35_I1;-><init>(I)V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v2, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    sget-object v0, LX/1IFq;->LIZ:LX/1IFq;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1IFV;

    new-instance v0, LX/1I9s;

    invoke-direct {v0, p0, v2}, LX/1I9s;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v1, v0, v6, v7, v5}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;

    iget v10, v11, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->position:I

    iget v9, v11, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->length:I

    add-int/2addr v9, v10

    if-lt v10, v1, :cond_3

    if-le v10, v1, :cond_4

    sget-object v0, LX/1IFq;->LIZ:LX/1IFq;

    invoke-virtual {p0, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1IFV;

    new-instance v0, LX/1I9s;

    invoke-direct {v0, v3, v2}, LX/1I9s;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v1, v0, v6, v7, v5}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v8, LX/1IFq;->LIZ:LX/1IFq;

    invoke-virtual {p0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.dm_official_emoji_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1IFV;

    new-instance v0, LX/1I9s;

    invoke-direct {v0, v3, v2}, LX/1I9s;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v1, v0, v6, v7, v5}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    sget-object v0, LX/1IFq;->LIZ:LX/1IFq;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1IFV;

    new-instance v0, LX/1I9s;

    invoke-direct {v0, v3, v2}, LX/1I9s;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v1, v0, v6, v7, v5}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v4
.end method

.method public static final LIZIZ(LX/05Kr;LX/1IF9;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1IF9<",
            "LX/1IFr;",
            ">;",
            "Ljava/util/List<",
            "LX/1IFV;",
            ">;)",
            "Ljava/util/List<",
            "LX/1IFV;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1IFV;

    sget-object v0, LX/1IFq;->LIZ:LX/1IFq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, LX/1IFV;->LIZ:LX/1I9t;

    instance-of v0, v7, LX/1I9s;

    if-eqz v0, :cond_1

    check-cast v7, LX/1I9s;

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/1I9s;->LIZIZ:Ljava/util/Map;

    const-string v0, "canvas.dm_official_emoji_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/1IFr;

    iget-object v1, v7, LX/1I9s;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1I9s;->LIZIZ:Ljava/util/Map;

    invoke-direct {v2, v3, v1, v0}, LX/1IFr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/1IFV;

    invoke-virtual {p1, v2}, LX/1IF9;->LIZ(Ljava/lang/Object;)LX/1IBH;

    move-result-object v2

    iget-object v1, v4, LX/1IFV;->LIZIZ:LX/1IFZ;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v5, v1, v0}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    :goto_1
    if-eq v3, v4, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    if-nez v8, :cond_3

    return-object p2

    :cond_3
    iput-boolean v0, p0, LX/05Kr;->element:Z

    return-object v6
.end method
