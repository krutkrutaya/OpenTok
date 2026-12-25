.class public final LX/0FJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FIq;


# static fields
.field public static final LIZ:LX/0FJd;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FJd;

    invoke-direct {v0}, LX/0FJd;-><init>()V

    sput-object v0, LX/0FJd;->LIZ:LX/0FJd;

    new-instance v0, LX/0FJe;

    invoke-direct {v0}, LX/0FJe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FJd;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getUpLevelSearch()I

    move-result v0

    invoke-static {v0, v1, p1}, LX/0INP;->LJ(ILandroid/view/View;Z)LX/0IN3;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IXX;->INFO_TITLE:LX/0IXX;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IN3;->SIZE:LX/0IN3;

    if-ne v1, v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IN3;->NONE:LX/0IN3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJIIJJI(Ljava/util/Map;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Ljava/util/Map;
    .locals 8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08jl;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/08jl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/08jl;->W4()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->Zn()Landroid/view/View;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_b

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    :goto_3
    const/4 v6, 0x0

    :goto_4
    if-eqz v1, :cond_3

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_5
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x5

    if-ge v6, v0, :cond_3

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_5

    :cond_3
    new-instance v4, LX/05PE;

    sget-object v0, LX/0INP;->LIZ:LX/0INP;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7}, LX/0INP;->LJ(ILandroid/view/View;Z)LX/0IN3;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    invoke-virtual {v0}, LX/0IN3;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08jl;

    if-eqz v0, :cond_6

    check-cast v1, LX/08jl;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/08jl;->v0()LX/0CWN;

    move-result-object v0

    sget-object v1, LX/0mn3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v4, LX/05PE;

    sget-object v1, LX/0IN3;->NONE_ALARM:LX/0IN3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    new-instance v4, LX/05PE;

    sget-object v1, LX/0IN3;->NONE_SKIP:LX/0IN3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance v4, LX/05PE;

    sget-object v1, LX/0IN3;->NONE_SKIP:LX/0IN3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto/16 :goto_3

    :cond_8
    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    move-object v5, v4

    :cond_b
    move-object v1, v4

    goto/16 :goto_2

    :cond_c
    return-object v2
.end method

.method public static final LJIILIIL(Ljava/util/Map;LX/08fs;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/08fs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/08fs;->LJJIJIIJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Nf;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/08fs;->LJJJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Nf;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v0, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    if-eqz v0, :cond_0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0INP;->LJI(Ljava/lang/Object;)LX/08jl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final LJIILJJIL()LX/050b;
    .locals 1

    sget-object v0, LX/0FJd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0FE2;LX/04Lu;)V
    .locals 2

    invoke-static {}, LX/0FJd;->LJIILJJIL()LX/050b;

    move-result-object v1

    new-instance v0, LX/0Iio;

    invoke-direct {v0}, LX/0Iio;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJ:J

    invoke-virtual {p0, p2, p1, v0, v1}, LX/0FJd;->LJIIL(LX/04Lu;LX/0FE2;J)V

    return-void
.end method

.method public final LIZIZ(LX/0FE2;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0FE2;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZIZ()LX/04Lu;

    move-result-object v2

    sget-wide v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJ:J

    invoke-virtual {p0, v2, p1, v0, v1}, LX/0FJd;->LJIIL(LX/04Lu;LX/0FE2;J)V

    return-void
.end method

.method public final LJ(LX/0FE2;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZIZ()LX/04Lu;

    move-result-object v2

    sget-wide v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJ:J

    invoke-virtual {p0, v2, p1, v0, v1}, LX/0FJd;->LJIIL(LX/04Lu;LX/0FE2;J)V

    return-void
.end method

.method public final LJFF(LX/0FE2;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0FE2;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0FE2;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0FE2;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZIZ()LX/04Lu;

    move-result-object v2

    sget-wide v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJ:J

    invoke-virtual {p0, v2, p1, v0, v1}, LX/0FJd;->LJIIL(LX/04Lu;LX/0FE2;J)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/04Lu;LX/0FE2;J)V
    .locals 31

    invoke-static {}, LX/06q7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/0FE2;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/06t6;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06t6;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_28

    invoke-static {}, LX/0FJd;->LJIILJJIL()LX/050b;

    move-result-object v1

    new-instance v0, LX/0Ibz;

    invoke-direct {v0, v7, v8}, LX/0Ibz;-><init>(LX/0FE2;LX/04Lu;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget v0, v0, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget v0, v0, LX/085m;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLIL:I

    if-ltz v1, :cond_1

    sget-object v0, LX/0FE2;->ENTRY_SCROLL_END_STABLE:LX/0FE2;

    if-ne v7, v0, :cond_2

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "ug_referral_sub"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    :goto_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLLL:Landroid/widget/FrameLayout;

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->hY1()Z

    move-result v22

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v21, LX/03KK;

    invoke-direct/range {v21 .. v21}, LX/03KK;-><init>()V

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-nez v10, :cond_1b

    if-eqz v1, :cond_4

    sget-object v0, LX/0IXX;->ERROR_VISIBLE_INTERACT_ROOT:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_5

    sget-object v0, LX/0IXX;->ERROR_VISIBLE_INTERACT_INFO:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    sget-object v0, LX/0IXX;->ERROR_VISIBLE_INTERACT_RIGHT:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :cond_5
    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    sget-object v0, LX/0IXX;->ERROR_VISIBLE_INTERACT_ROOT:LX/0IXX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v9, v0

    sget-object v0, LX/0IXX;->ERROR_VISIBLE_INTERACT_INFO:LX/0IXX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v9, v0

    sget-object v0, LX/0IXX;->ERROR_VISIBLE_INTERACT_RIGHT:LX/0IXX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FJd;->LJIIJ(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    new-array v13, v0, [Lkotlin/Pair;

    sget-object v9, LX/0IXX;->ERROR_VISIBLE_CELL_ROOT:LX/0IXX;

    new-instance v6, Lkotlin/Pair;

    sget-object v1, LX/0IN3;->EMPTY:LX/0IN3;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    invoke-virtual {v0}, LX/0IN3;->isValid()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LIZLLL()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_d

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    sget-object v0, LX/0IXX;->INFO_TITLE:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    goto :goto_9

    :cond_b
    const/16 v19, 0x0

    :goto_9
    if-eqz v10, :cond_c

    goto :goto_a

    :cond_c
    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    sget-object v0, LX/0IXX;->RIGHT_AVATAR:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    sget-object v0, LX/0IXX;->RIGHT_DIGG:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    sget-object v0, LX/0IXX;->RIGHT_COMMENT:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    sget-object v0, LX/0IXX;->RIGHT_FAVORITE:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    sget-object v0, LX/0IXX;->RIGHT_SHARE:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v0, LX/0IXX;->RIGHT_COVER:LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewResId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_b
    sget-object v0, LX/0IXX;->INFO_TITLE:LX/0IXX;

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IXX;->RIGHT_AVATAR:LX/0IXX;

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IXX;->RIGHT_DIGG:LX/0IXX;

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0IXX;->RIGHT_COMMENT:LX/0IXX;

    move-object/from16 v0, v16

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IXX;->RIGHT_FAVORITE:LX/0IXX;

    invoke-virtual {v14, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IXX;->RIGHT_SHARE:LX/0IXX;

    invoke-virtual {v14, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IXX;->RIGHT_COVER:LX/0IXX;

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0FJd;->LJIIJ(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    invoke-virtual {v0}, LX/0IN3;->isValid()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iput-boolean v1, v4, LX/05Kr;->element:Z

    move-object/from16 v0, v24

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LIZLLL()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_11

    sget-object v0, LX/0FE2;->ENTRY_UNSELECTED:LX/0FE2;

    if-ne v7, v0, :cond_11

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u:LX/03cw;

    if-eqz v9, :cond_11

    const-class v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Fj1()LX/08fs;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v1, v9, LX/08fs;->LLLLJI:Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "display_component_ids"

    invoke-static {v1, v9, v5, v0}, LX/0FJd;->LJIILIIL(Ljava/util/Map;LX/08fs;Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "must_display_component_ids"

    invoke-static {v1, v9, v5, v0}, LX/0FJd;->LJIILIIL(Ljava/util/Map;LX/08fs;Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "display_unrestricted_component_ids"

    invoke-static {v1, v9, v5, v0}, LX/0FJd;->LJIILIIL(Ljava/util/Map;LX/08fs;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v5, v12, v11, v10}, LX/0FJd;->LJIIJJI(Ljava/util/Map;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    invoke-virtual {v0}, LX/0IN3;->isValid()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iput-boolean v1, v3, LX/05Kr;->element:Z

    :cond_14
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_17

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    invoke-virtual {v0}, LX/0IN3;->hitAlarm()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-boolean v1, v2, LX/05Kr;->element:Z

    :cond_17
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_18

    const/4 v10, 0x0

    goto :goto_f

    :cond_18
    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJZ:Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    if-eqz v9, :cond_19

    const-class v1, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;->LR2()Z

    move-result v10

    :goto_f
    const/4 v9, 0x0

    move/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v1, v9, v10, v0}, LX/0INP;->LIZLLL(ZZZLjava/util/Map;)I

    move-result v1

    move-object/from16 v0, v21

    iput v1, v0, LX/03KK;->element:I

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_1d

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    goto :goto_f

    :cond_1a
    :goto_10
    if-lez v1, :cond_1d

    sget-object v0, LX/0FE2;->ENTRY_SCROLL_END_STABLE:LX/0FE2;

    if-ne v7, v0, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    goto :goto_11

    :cond_1b
    const/4 v9, 0x0

    move/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v1, v10, v9, v0}, LX/0INP;->LIZLLL(ZZZLjava/util/Map;)I

    move-result v1

    move-object/from16 v0, v21

    iput v1, v0, LX/03KK;->element:I

    goto :goto_12

    :cond_1c
    :goto_11
    iput-boolean v9, v4, LX/05Kr;->element:Z

    iput-boolean v9, v3, LX/05Kr;->element:Z

    :cond_1d
    :goto_12
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0FJd;->LJIILJJIL()LX/050b;

    move-result-object v1

    new-instance v0, LX/0Ih2;

    invoke-direct {v0}, LX/0Ih2;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1e
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    iget-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    sget-object v13, LX/0INP;->LIZ:LX/0INP;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getViewKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    invoke-virtual {v0}, LX/0IN3;->isNormalVisible()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v1, 0x1

    goto :goto_14

    :cond_1f
    const/4 v1, 0x0

    :goto_14
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXX;

    invoke-virtual {v0}, LX/0IXX;->getUpLevelSearch()I

    move-result v0

    invoke-virtual {v13, v0, v6, v11, v1}, LX/0INP;->LIZIZ(ILandroid/view/View;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_21

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_25

    :cond_21
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    invoke-virtual {v0}, LX/0IN3;->isNormalVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_23
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    sget-object v13, LX/0INP;->LIZ:LX/0INP;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v13, v1, v6, v11, v0}, LX/0INP;->LIZIZ(ILandroid/view/View;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/feed/infra/riskapi/api/PFVisibleInfo;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08jl;

    if-eqz v0, :cond_24

    check-cast v1, LX/08jl;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/08jl;->Oi()LX/0CWK;

    move-result-object v6

    if-eqz v6, :cond_24

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    new-instance v1, LX/0mmz;

    move-wide/from16 v24, p3

    move-object/from16 v22, v8

    move-object/from16 v23, v21

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v30}, LX/0mmz;-><init>(LX/03KJ;LX/03KJ;LX/04Lu;LX/03KK;JLX/05Kr;LX/05Kr;LX/05Kr;LX/0FE2;Ljava/util/Map;)V

    new-instance v2, LX/0mn0;

    invoke-direct {v2, v1}, LX/0mn0;-><init>(LX/0mmz;)V

    invoke-static {}, LX/06xh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/0mmz;->run()V

    return-void

    :cond_26
    sget-object v0, LX/0FE2;->ENTRY_UNSELECTED:LX/0FE2;

    if-ne v7, v0, :cond_27

    invoke-virtual {v2}, LX/0mn0;->run()V

    return-void

    :cond_27
    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    const-string v0, "FeedInfraVisible"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0mn1;

    invoke-direct {v0, v2}, LX/0mn1;-><init>(LX/0mn0;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0FJd;->LJIILJJIL()LX/050b;

    move-result-object v1

    new-instance v0, LX/0mn2;

    invoke-direct {v0}, LX/0mn2;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "FcpVisibilityErrorDetector, checkInteractAreaVisibility error"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/06xh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    throw v2

    :cond_28
    return-void

    :cond_29
    return-void
.end method

.method public final onAppBackground()V
    .locals 0

    return-void
.end method
