.class public final LX/0v6v;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;",
        "LX/0MBP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0MBN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0v74;)V
    .locals 3

    new-instance v2, LX/0Le9;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    invoke-direct {v2, v1, v0}, LX/0Le9;-><init>(LX/039i;LX/05NA;)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    iput-object p1, p0, LX/0v6v;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0MBP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0v6v;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MBN;

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBN;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Le4;

    sget-object v1, LX/0MBQ;->LIZ:LX/0MBQ;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MBO;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBJ;

    instance-of v0, v2, LX/0MBK;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/0MBK;

    iget-object v0, v2, LX/0MBK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v5, LX/0Le4;

    new-instance v4, LX/0MBZ;

    new-instance v3, LX/0LyL;

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-direct {v3, v2, v1}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v8, v3}, LX/0MBZ;-><init>(LX/0MBO;LX/0LyL;)V

    invoke-direct {v5, v4, v7}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v5

    :cond_1
    instance-of v0, v2, LX/0nut;

    if-eqz v0, :cond_2

    new-instance v5, LX/0Le4;

    new-instance v1, LX/0nv8;

    check-cast v2, LX/0nut;

    iget-object v0, v2, LX/0nut;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v0}, LX/0nv8;-><init>(Ljava/util/Set;)V

    invoke-direct {v5, v1, v7}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v5

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0v6v;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MBN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/06iH;

    invoke-direct {v4}, LX/06iH;-><init>()V

    iget-object v0, v5, LX/0MBN;->LJFF:LX/06iH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0MBN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LdQ;

    invoke-interface {v6}, LX/0LdQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0MBN;->LJ:LX/06iH;

    invoke-interface {v6}, LX/0LdQ;->getType()LX/0MBO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0MBN;->LJ:LX/06iH;

    invoke-interface {v6}, LX/0LdQ;->getType()LX/0MBO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, p1}, LX/0LdQ;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, LX/0LdQ;->getType()LX/0MBO;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0MBN;->LJFF:LX/06iH;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6, p1}, LX/0LdQ;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, LX/0LdQ;->getType()LX/0MBO;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v4, v5, LX/0MBN;->LIZJ:LX/06iH;

    invoke-virtual {v4}, LX/06iH;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBJ;

    invoke-interface {v2}, LX/0MBJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0MBN;->LIZLLL:LX/06iH;

    invoke-virtual {v0, v1}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/0MBJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MBN;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_4

    iget-object v0, v5, LX/0MBN;->LIZLLL:LX/06iH;

    invoke-virtual {v0, v1}, LX/06iH;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    return-void
.end method
