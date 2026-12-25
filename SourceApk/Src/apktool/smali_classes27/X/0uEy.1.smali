.class public final LX/0uEy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

.field public final LIZJ:LX/1I5G;

.field public final LIZLLL:LX/1INl;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03SV;

.field public LJIIIZ:LX/0uF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;LX/1I5G;LX/1INl;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uEy;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0uEy;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iput-object p3, p0, LX/0uEy;->LIZJ:LX/1I5G;

    iput-object p4, p0, LX/0uEy;->LIZLLL:LX/1INl;

    iput-object p5, p0, LX/0uEy;->LJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0uEy;->LJFF:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0uEy;->LJI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0uEy;->LJII:Ljava/util/HashSet;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0uEy;->LJIIIIZZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uF2;)V
    .locals 12

    iget-object v0, p0, LX/0uEy;->LIZLLL:LX/1INl;

    iget v0, v0, LX/1INl;->LJIILIIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0uF2;->LIZIZ:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uF1;

    iget-object v0, v1, LX/0uF1;->LIZJ:LX/1I1B;

    iget-object v2, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget v1, v1, LX/0uF1;->LIZ:I

    iget v0, p1, LX/0uF2;->LIZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0uEy;->LIZLLL:LX/1INl;

    iget v2, v0, LX/1INl;->LJIIL:I

    new-instance v4, LX/0tpc;

    iget-object v0, p0, LX/0uEy;->LJFF:Ljava/util/HashSet;

    invoke-direct {v4, v0}, LX/0tpc;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x55

    invoke-direct {v3, p0, v6, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0uEy;Ljava/util/Map;I)V

    iget v0, p1, LX/0uF2;->LIZ:I

    if-gez v0, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    new-instance v6, Lkotlin/ranges/IntRange;

    iget v1, p1, LX/0uF2;->LIZ:I

    add-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v6, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p1, LX/0uF2;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/ranges/IntRange;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0tpc;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x140

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/internal/AwS366S0200000_25_I1;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LY/AComparatorS28S0000000_25_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v2, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0uEy;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uF1;

    iget v0, v3, LX/0uF1;->LIZ:I

    invoke-static {v0, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0uF1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0uEy;->LIZJ:LX/1I5G;

    invoke-virtual {v0}, LX/1I5G;->LIZJ()Ljava/util/Set;

    move-result-object v11

    iget-object v4, p0, LX/0uEy;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v2, "playable_not_ready_trim"

    const-string v1, "social_game"

    new-instance v0, LX/0FNV;

    invoke-direct {v0, v2, v1}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->kb1(Ljava/util/List;LX/0FNV;)LX/0IhH;

    move-result-object v2

    invoke-virtual {v2}, LX/07rY;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Ljava/util/List;LX/0IhH;I)V

    invoke-static {v5, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uF1;

    iget-object v0, v9, LX/0uF1;->LIZJ:LX/1I1B;

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    move-object v0, v11

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_5
    sget-object v0, LX/0uF5;->LIZ:LX/03SV;

    iget-object v3, p0, LX/0uEy;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/0uEy;->LIZJ:LX/1I5G;

    iget-object v1, v9, LX/0uF1;->LIZJ:LX/1I1B;

    iget-object v0, p0, LX/0uEy;->LJ:Ljava/lang/String;

    invoke-static {v3, v2, v1, v4, v0}, LX/0uF5;->LIZLLL(Landroid/content/Context;LX/1I5G;LX/1I1B;ILjava/lang/String;)V

    sget-object v8, LX/0ZEd;->LIZ:LX/0ZEd;

    iget-object v7, v9, LX/0uF1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0uF1;->LIZJ:LX/1I1B;

    iget-object v2, v0, LX/1I1B;->postId:Ljava/lang/String;

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0ZEd;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v3, LX/0uF0;

    invoke-direct {v3, v7, v2, v1}, LX/0uF0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v8

    :try_start_0
    sget-object v2, LX/0uEz;->LIZ:LX/0uEz;

    const-string v1, "unread_records"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0uEz;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0uEz;->LIZ(Ljava/util/List;LX/0uF0;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unread_records"

    invoke-static {v0}, LX/0uEz;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_4

    :cond_b
    const/4 v4, 0x2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3d8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v5, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
