.class public final LX/072N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:I

.field public static LIZLLL:J

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Z

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:Z

.field public static final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIIL:Ljava/lang/String;

.field public static LJIILIIL:Ljava/lang/String;

.field public static volatile LJIILJJIL:Z

.field public static LJIILL:Ljava/lang/String;

.field public static LJIILLIIL:Ljava/lang/Long;

.field public static LJIIZILJ:Ljava/lang/String;

.field public static LJIJ:I

.field public static LJIJI:Ljava/lang/String;

.field public static LJIJJ:Ljava/lang/String;

.field public static LJIJJLI:Ljava/lang/String;

.field public static LJIL:Ljava/lang/String;

.field public static LJJ:Ljava/lang/String;

.field public static LJJI:Ljava/lang/String;

.field public static LJJIFFI:Ljava/lang/String;

.field public static LJJII:Ljava/lang/String;

.field public static LJJIII:Ljava/lang/String;

.field public static LJJIIJ:Ljava/lang/String;

.field public static LJJIIJZLJL:Ljava/lang/String;

.field public static LJJIIZ:Ljava/lang/String;

.field public static LJJIIZI:Ljava/lang/String;

.field public static LJJIJ:Ljava/lang/String;

.field public static LJJIJIIJI:Ljava/lang/Long;

.field public static LJJIJIIJIL:Ljava/lang/String;

.field public static LJJIJIL:Ljava/lang/String;

.field public static LJJIJL:Ljava/lang/String;

.field public static LJJIJLIJ:Z

.field public static LJJIL:Ljava/lang/String;

.field public static LJJIZ:Z

.field public static LJJJ:J

.field public static LJJJI:J

.field public static LJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/072N;

    new-instance v0, LX/072P;

    invoke-direct {v0}, LX/072P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072N;->LIZ:LX/02zH;

    new-instance v0, LX/072R;

    invoke-direct {v0}, LX/072R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072N;->LIZIZ:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/072N;->LIZLLL:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/072N;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/072N;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/072N;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/072N;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/072N;->LJIIIZ:Ljava/util/Map;

    const/4 v2, 0x1

    sput-boolean v2, LX/072N;->LJIIJ:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/072N;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    sput-object v0, LX/072N;->LJIIL:Ljava/lang/String;

    sput-object v0, LX/072N;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/072T;->OTHER:LX/072T;

    invoke-virtual {v0}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/072N;->LJIJI:Ljava/lang/String;

    sput-boolean v2, LX/072N;->LJJJIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 12

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/072N;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/072N;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "all"

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p4

    move-object v3, p3

    if-nez v3, :cond_0

    sget-object v3, LX/072N;->LJIJJLI:Ljava/lang/String;

    :cond_0
    if-nez v4, :cond_1

    sget-object v4, LX/072N;->LJIL:Ljava/lang/String;

    :cond_1
    move-object v1, p0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/072N;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/072N;->LJIIZILJ()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0lon;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/0lon;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/1GlD;->PIN:LX/1GlD;

    invoke-virtual {v0}, LX/1GlD;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    move-object v4, p0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    sget-object v2, LX/072N;->LJIIIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0loh;

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, LX/0loh;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/072N;->LJIIIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v13}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v1}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/072N;->LJII:Ljava/util/List;

    invoke-static {p1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0f94;->TAB_BUTTON:LX/0f94;

    invoke-virtual {v0}, LX/0f94;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0lok;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0lok;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJFF(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0loi;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0loi;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJI(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v15, p1

    sput-object v15, LX/072N;->LJIILLIIL:Ljava/lang/Long;

    move-object/from16 v16, p2

    sput-object v16, LX/072N;->LJIIZILJ:Ljava/lang/String;

    move/from16 v7, p0

    sput v7, LX/072N;->LJIJ:I

    move-object/from16 v8, p3

    sput-object v8, LX/072N;->LJIJI:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1Ls5;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1Ls4;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Ls4;->LLJJIJI:LX/1LsB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1LsB;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v8, v1, LX/1LsB;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v10, LX/072N;->LJJIIZI:Ljava/lang/String;

    sput-object v2, LX/072N;->LJJIIZI:Ljava/lang/String;

    sget-object v11, LX/072N;->LJJIJ:Ljava/lang/String;

    sput-object v2, LX/072N;->LJJIJ:Ljava/lang/String;

    sput-object v10, LX/072N;->LJIJJLI:Ljava/lang/String;

    sput-object v11, LX/072N;->LJIL:Ljava/lang/String;

    sget-object p1, LX/072N;->LJJIJIIJI:Ljava/lang/Long;

    sput-object v2, LX/072N;->LJJIJIIJI:Ljava/lang/Long;

    sget-object p2, LX/072N;->LJJIJIIJIL:Ljava/lang/String;

    sput-object v2, LX/072N;->LJJIJIIJIL:Ljava/lang/String;

    sget-object v12, LX/072N;->LJJIJIL:Ljava/lang/String;

    sput-object v2, LX/072N;->LJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_1

    sput-object v12, LX/072N;->LJIJJ:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v13, LX/072N;->LJJIJL:Ljava/lang/String;

    sput-object v2, LX/072N;->LJJIJL:Ljava/lang/String;

    sget-boolean p0, LX/072N;->LJJIJLIJ:Z

    sput-boolean v4, LX/072N;->LJJIJLIJ:Z

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    :goto_2
    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getTopicRAMResponse()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const-string v2, "0"

    :goto_3
    const-string v0, "is_pinned"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/04A4;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/04A4;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string v2, "curr_page_enter_method"

    const-string v0, "click_tooltips"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "subtab_enter_method"

    const-string/jumbo v0, "tooltips"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-boolean v0, LX/04A4;->LJ:Z

    if-eqz v0, :cond_4

    sput-boolean v4, LX/04A4;->LJ:Z

    sget-object v0, LX/04A4;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string/jumbo v2, "show_tooltips_interest_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v6, LX/0lom;

    move/from16 v9, p4

    move-object/from16 p3, v1

    invoke-direct/range {v6 .. v20}, LX/0lom;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "1"

    goto :goto_3

    :cond_7
    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_8
    sput-object v12, LX/072N;->LJIJJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJII(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0loj;

    invoke-direct/range {v0 .. v7}, LX/0loj;-><init>(IJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIIIZZ(Z)V
    .locals 12

    sget-object v0, LX/072N;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Los;

    iget-wide v1, v3, LX/1Los;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_0

    new-instance v4, LX/0u8U;

    iget-object v11, v3, LX/1Los;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v3, LX/1Los;->LIZ:J

    sub-long/2addr v7, v0

    const/4 v5, 0x0

    move v6, v5

    invoke-direct/range {v4 .. v12}, LX/0u8U;-><init>(IIJJLjava/lang/String;Z)V

    invoke-static {v4}, LX/0u8c;->LIZ(LX/0NAq;)V

    iput-wide v9, v3, LX/1Los;->LIZ:J

    :cond_0
    return-void
.end method

.method public static LJIIIZ()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1Loh;->LIZ:J

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;ZZ)V
    .locals 13

    sget-wide v4, LX/1Loh;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    new-instance v4, LX/1Lp1;

    const-string v10, "refresh"

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v0, LX/1Loh;->LIZIZ:J

    sub-long/2addr v7, v0

    sget-object v0, LX/1Loh;->LIZJ:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move v9, p2

    move v6, p1

    move-object v11, p0

    invoke-direct/range {v4 .. v12}, LX/1Lp1;-><init>(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0u8c;->LIZ(LX/0NAq;)V

    sput-wide v2, LX/1Loh;->LIZIZ:J

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "homepage_explore"

    sget-object v0, LX/0UEE;->VIEW:LX/0UEE;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V

    :cond_1
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object v11, p2

    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZIZ()Z

    move-result v10

    :goto_0
    and-int/lit8 v1, p3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v11, v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->onEnterExplore()V

    move-object v5, p1

    sput-object v5, LX/072N;->LJIIL:Ljava/lang/String;

    move-object v4, p0

    sput-object v4, LX/072N;->LJIILIIL:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIIJZLJL:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIIZ:Ljava/lang/String;

    sput-object v0, LX/072N;->LJIJJ:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJI:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJII:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIII:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIIJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v0, LX/072N;->LIZLLL:J

    sub-long/2addr v8, v0

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJJJJ()V

    new-instance v3, LX/1Lmx;

    sget-boolean v6, LX/072N;->LJJJIL:Z

    invoke-static {}, LX/1SZ2;->LIZ()Z

    move-result v7

    const-string p0, ""

    if-nez v11, :cond_1

    move-object v11, p0

    :cond_1
    const-string v12, "homepage_explore"

    sget-boolean v0, LX/072N;->LJJJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/072N;->LJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    const/4 p1, 0x0

    const/16 p3, 0x7e00

    move-object p2, p1

    invoke-direct/range {v3 .. v16}, LX/1Lmx;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    invoke-static {v4}, LX/1Lpz;->LJFF(Ljava/lang/String;)V

    invoke-static {v3}, LX/0u8c;->LIZ(LX/0NAq;)V

    sput-boolean v2, LX/072N;->LJJJIL:Z

    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1LrL;->LL:LX/1LrL;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Ljava/lang/Integer;)V
    .locals 4

    sget-boolean v0, LX/072N;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/072N;->LJJJ:J

    sub-long/2addr v2, v0

    sget-object v1, LX/072N;->LJIIL:Ljava/lang/String;

    new-instance v0, LX/0u8j;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0u8j;-><init>(ILjava/lang/String;J)V

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/072N;->LJI:Z

    return-void

    :cond_1
    sget-object v0, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result p0

    goto :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v6, "homepage_explore"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object p2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/072N;->LJFF:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/072N;->LJIIL:Ljava/lang/String;

    :cond_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pre_enter_from"

    invoke-virtual {v5, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/072N;->LJIILIIL:Ljava/lang/String;

    const-string v0, "pre_enter_method"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZIZ()Z

    move-result v1

    const-string v0, "is_top_tab"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_session_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v4, LX/05wv;->LIZIZ:LX/05wv;

    move-object p1, p3

    invoke-virtual/range {v4 .. v9}, LX/05wv;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "explore_tab_slide"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static LJIILJJIL(ILjava/util/List;)V
    .locals 11

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_explore"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "video_num"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    rsub-int/lit8 v1, p0, 0x4

    const-string v0, "empty_num"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x3e

    move-object v4, p1

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "video_show_cnt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILL(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/1LrB;

    invoke-direct {v0, p0}, LX/1LrB;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/072N;->LJ:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static LJIIZILJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    sget-object v1, LX/072N;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04A4;->LIZIZ:Z

    if-nez v0, :cond_0

    const-string v0, "click_tooltips"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/072N;->LJIJI:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "tooltips"

    return-object v0
.end method
