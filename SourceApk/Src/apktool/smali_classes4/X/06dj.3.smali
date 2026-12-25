.class public final LX/06dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06dg;
.implements LX/06bO;


# static fields
.field public static final LJIILLIIL:LX/051O;


# instance fields
.field public final LIZ:LX/06dq;

.field public final LIZIZ:LX/06dr;

.field public LIZJ:LX/06g7;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/06gR;",
            "LX/06ga;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/06hc;

.field public final LJI:LX/02zH;

.field public final LJII:LX/06hl;

.field public final LJIIIIZZ:LX/06h3;

.field public LJIIIZ:LX/03Lc;

.field public LJIIJ:LX/03Lc;

.field public LJIIJJI:LX/040a;

.field public final LJIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0BWE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/07jP;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/09x1;

.field public final LJIILL:LX/01PF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01PF<",
            "LX/06ge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/051O;

    const-string v0, "GoldenHouse"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/06dq;

    invoke-direct {v2}, LX/06dq;-><init>()V

    iput-object v2, p0, LX/06dj;->LIZ:LX/06dq;

    new-instance v1, LX/06dr;

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v0

    invoke-virtual {v0}, LX/06ds;->getCapacity()I

    move-result v0

    invoke-direct {v1, v0}, LX/06dr;-><init>(I)V

    iput-object v1, p0, LX/06dj;->LIZIZ:LX/06dr;

    new-instance v0, LX/06g7;

    invoke-direct {v0, v2, v1, p0}, LX/06g7;-><init>(LX/06dq;LX/06dr;LX/06dg;)V

    iput-object v0, p0, LX/06dj;->LIZJ:LX/06g7;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/06gR;->INITIALIZE:LX/06gR;

    new-instance v0, LX/06gb;

    invoke-direct {v0}, LX/06gb;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06gR;->ENTER_BACKGROUND:LX/06gR;

    new-instance v0, LX/06hQ;

    invoke-direct {v0}, LX/06hQ;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06gR;->CACHE_NOT_ENOUGH:LX/06gR;

    new-instance v0, LX/06hW;

    invoke-direct {v0}, LX/06hW;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/06dj;->LJ:Ljava/util/HashMap;

    new-instance v0, LX/06hc;

    invoke-direct {v0, p0}, LX/06hc;-><init>(LX/06dj;)V

    iput-object v0, p0, LX/06dj;->LJFF:LX/06hc;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06dj;->LJI:LX/02zH;

    new-instance v3, LX/06hl;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v3, v0}, LX/06hl;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v3, p0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/06gr;

    invoke-direct {v2}, LX/06gr;-><init>()V

    new-instance v1, LX/06gv;

    invoke-direct {v1}, LX/06gv;-><init>()V

    new-instance v0, LX/06h3;

    invoke-direct {v0, v1, v2}, LX/06h3;-><init>(LX/06gv;LX/06gr;)V

    iput-object v0, p0, LX/06dj;->LJIIIIZZ:LX/06h3;

    iget-object v1, v3, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/06dj;->LJIIIZ:LX/03Lc;

    iget-object v1, v3, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/06dj;->LJIIJ:LX/03Lc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06dj;->LJIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06dj;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v1, LX/01PF;

    sget-object v0, LX/06ge;->UNINITIALIZED:LX/06ge;

    invoke-direct {v1, v0}, LX/01PF;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/06dj;->LJIILL:LX/01PF;

    return-void
.end method

.method public static LJIJ(LX/06dj;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0JKX;

    invoke-direct {v0, p1}, LX/0JKX;-><init>(Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    sget-object v0, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_1
    invoke-static {}, LX/05po;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clearSurveyInfoForCacheConsume()V

    :cond_2
    iget-object v0, p0, LX/06dj;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWE;

    invoke-interface {v0}, LX/0BWE;->LIZ()V

    goto :goto_0

    :cond_3
    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0WUr;

    invoke-direct {v0}, LX/0WUr;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/06dj;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWE;

    invoke-interface {v0}, LX/0BWE;->LIZIZ()V

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5R;)LX/0G6l;
    .locals 1

    invoke-static {}, LX/1HVH;->LIZ()LX/0G6l;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/06dj;->LJII:LX/06hl;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0BW0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LX/0BW0;-><init>(LX/06dj;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v0

    invoke-virtual {v0}, LX/06ds;->getAutoCleanCache()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06dj;->LJII:LX/06hl;

    new-instance v1, LX/0eMp;

    invoke-direct {v1, p0, v3}, LX/0eMp;-><init>(LX/06dj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0Jwt;

    invoke-direct {v0, p1}, LX/0Jwt;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/06dj;->LJII:LX/06hl;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0Jwl;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Jwl;-><init>(LX/06dj;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/0J3L;)V
    .locals 3

    invoke-virtual {p0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0J3L;->LJ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/06dj;->LJIJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final LJ()LX/06ZM;
    .locals 1

    sget-object v0, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    return-object v0
.end method

.method public final LJFF(LX/0F5R;)I
    .locals 4

    invoke-virtual {p0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/06dj;->LIZJ:LX/06g7;

    iget-boolean v0, v1, LX/06g7;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06g7;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    sget-object v0, LX/09yM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/09yM;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    goto :goto_0
.end method

.method public final LJI(LX/0F5R;LX/1HVD;)V
    .locals 4

    iget-object v3, p0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0eMr;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0eMr;-><init>(LX/06dj;LX/0eMt;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(LX/0F5R;)LX/0G6l;
    .locals 2

    new-instance v1, LX/0e6W;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0e6W;-><init>(LX/06dj;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6l;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0F5R;LX/0Fuu;)V
    .locals 4

    iget-object v3, p0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0JGb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0JGb;-><init>(LX/06dj;LX/0Fuu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0J3L;)V
    .locals 5

    iget-object v1, p1, LX/0J3L;->LIZ:LX/06ZM;

    sget-object v0, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    if-ne v1, v0, :cond_1

    iget-object v4, p1, LX/0J3L;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/06dj;->LIZJ:LX/06g7;

    iget-object v3, v0, LX/06g7;->LJIIIZ:LX/03SV;

    new-instance v2, LX/0SyA;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0SyA;-><init>(LX/06g7;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0e6f;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0e6f;-><init>(Ljava/util/Set;LX/06dj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJJI(LX/0F5R;Ljava/lang/String;LX/0Fuu;)V
    .locals 4

    iget-object v3, p0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0e6S;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p3, v1}, LX/0e6S;-><init>(LX/06dj;Ljava/lang/String;LX/0Fuu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->INIT_DONE:LX/06ge;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/06dj;->LJIIIZ:LX/03Lc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "golden_house_cleaned_at"

    invoke-static {v0}, LX/01DU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object/from16 v26, p3

    if-eqz v0, :cond_3

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0dV8;

    invoke-direct {v0, v7}, LX/0dV8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_2

    if-eqz v26, :cond_1

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09kO;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_7

    if-eqz v26, :cond_6

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v9, p0

    iget-object v0, v9, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    sget-object v1, LX/0JMF;->GOLDEN_CACHE:LX/0JMF;

    invoke-static {v1}, LX/0JMH;->LIZ(LX/0JMF;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_c

    new-instance v2, LX/1GOK;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-direct {v2, v1, v0, v4, v3}, LX/1GOK;-><init>(LX/0JMF;ZLjava/lang/String;I)V

    new-instance v1, LX/1F9r;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v0}, LX/1F9r;-><init>(I)V

    invoke-static {v6, v1, v2}, LX/0JMH;->LIZIZ(Ljava/util/List;LX/1F9r;LX/1GOK;)LX/0nL4;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, LX/0nL4;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0drL;

    invoke-direct {v0}, LX/0drL;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UGI;

    iget-object v3, v1, LX/1UGI;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_9

    iget-boolean v0, v1, LX/1UGI;->LJ:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/1UGI;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v1}, LX/0K34;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v2, v6

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v2, 0x1

    const/4 v10, 0x0

    if-ltz v2, :cond_23

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v21

    int-to-long v0, v5

    add-long v0, v0, v19

    int-to-long v2, v2

    sub-long/2addr v0, v2

    sget-object v3, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v2, LX/0K3A;

    invoke-direct {v2, v8}, LX/0K3A;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v2}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0JMF;->GOLDEN_CACHE:LX/0JMF;

    invoke-static {v11}, LX/0JMH;->LIZ(LX/0JMF;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "use bs select bit_rate: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v10

    :cond_e
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v4

    :cond_10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_11
    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v24

    :goto_6
    new-instance v16, LX/0K38;

    move-object v3, v8

    move-object/from16 v2, v16

    move-wide/from16 v22, v0

    move-object/from16 v25, v9

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v26}, LX/0K38;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JIJILX/06dj;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v10, LX/0K35;

    invoke-direct {v10, v8, v2}, LX/0K35;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0K38;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/0K35;->LIZLLL:J

    new-instance v11, LX/0Fht;

    sget-object v8, LX/0IY6;->PRELOAD_TASK_PRIORITY_LOW:LX/0IY6;

    new-instance v1, LX/0Iaw;

    sget-object v12, LX/05gt;->GHouse:LX/05gt;

    iget-object v0, v10, LX/0K35;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v12, v0}, LX/0Iaw;-><init>(LX/05gt;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-direct {v11, v0, v8, v1, v10}, LX/0Fht;-><init>(ILX/0IY6;LX/0Iaw;LX/0Iav;)V

    invoke-static {v3, v11, v4}, LX/089F;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fht;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v1, v10, LX/0K35;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {v3}, LX/089F;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v10}, LX/0K35;->LIZJ()LX/0e6c;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0K38;->LIZJ(LX/0e6c;)V

    :cond_12
    :goto_7
    move v2, v14

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0K3D;

    invoke-direct {v0, v2}, LX/0K3D;-><init>(Landroid/net/Uri;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_7

    :cond_14
    const/16 v24, 0x0

    goto :goto_6

    :cond_15
    sget-object v2, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v2

    invoke-virtual {v2}, LX/06ds;->getVideoHighQuality()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/089F;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    invoke-static {v8, v2, v11, v3}, LX/0K3M;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0JMF;Z)Ljava/util/ArrayList;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v2}, LX/0K34;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "select bit_rate: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v10

    :cond_19
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    invoke-static {v8}, LX/089F;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v2}, LX/0K34;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object v2, v12

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v3

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v2

    if-le v3, v2, :cond_1e

    move-object v12, v11

    move v3, v2

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1f
    if-eqz v12, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_20
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v10

    :cond_21
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_24
    return-void
.end method

.method public final LJIILJJIL()LX/06ge;
    .locals 1

    iget-object v0, p0, LX/06dj;->LJIILL:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ge;

    return-object v0
.end method

.method public final LJIILL()I
    .locals 3

    iget-object v0, p0, LX/06dj;->LIZJ:LX/06g7;

    iget-object v1, v0, LX/06g7;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILLIIL()V
    .locals 10

    invoke-static {}, LX/06YC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06dj;->LJIILL:LX/01PF;

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    invoke-virtual {v1, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06dj;->LJIILL:LX/01PF;

    sget-object v4, LX/06ge;->UNINITIALIZED:LX/06ge;

    sget-object v2, LX/06ge;->LOADING:LX/06ge;

    iget-object v1, v0, LX/01PF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/09kO;->LJI(LX/06ac;)V

    invoke-static {}, LX/09wv;->LIZ()I

    move-result v0

    shr-int/2addr v0, v5

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    new-instance v2, LX/09x1;

    invoke-direct {v2, p0}, LX/09x1;-><init>(LX/06dj;)V

    const-class v4, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/09x1;->LJFF:LX/09x3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;->LJ(LX/09x3;)V

    :cond_2
    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/09x9;

    invoke-direct {v0, v2}, LX/09x9;-><init>(LX/09x1;)V

    invoke-static {v1, v0, v3}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    iput-object v2, p0, LX/06dj;->LJIILJJIL:LX/09x1;

    :cond_3
    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/09xG;

    invoke-direct {v0}, LX/09xG;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09xI;->LIZ:J

    iget-object v3, p0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/09xJ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/09xJ;-><init>(LX/06dj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/06dj;->LJIIJ:LX/03Lc;

    if-eqz v1, :cond_4

    new-instance v0, LX/09xO;

    invoke-direct {v0, p0}, LX/09xO;-><init>(LX/06dj;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_4
    iget-object v1, p0, LX/06dj;->LJIIIZ:LX/03Lc;

    if-eqz v1, :cond_5

    new-instance v0, LX/09xS;

    invoke-direct {v0, p0}, LX/09xS;-><init>(LX/06dj;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0dwk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0dwk;

    iget v2, v6, LX/0dwk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dwk;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0dwk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0dwk;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_3

    :cond_0
    new-instance v6, LX/0dwk;

    invoke-direct {v6, p0, p2}, LX/0dwk;-><init>(LX/06dj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v6, LX/0dwk;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    iput-object p1, v6, LX/0dwk;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0dwk;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/06dj;->LJIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, p0, LX/06dj;->LIZJ:LX/06g7;

    iput-object v3, v6, LX/0dwk;->LL:Ljava/lang/Object;

    iput v4, v6, LX/0dwk;->LLJJIJIL:I

    invoke-virtual {v0, p1, v6}, LX/06g7;->LJIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    return-object v3
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    const-string v0, "golden_house_cleaned_at"

    invoke-static {v0}, LX/01DU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_0

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0VDi;

    invoke-direct {v0, v5}, LX/0VDi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v3, p0

    invoke-virtual {v3}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0JZY;

    move-object v4, p2

    invoke-direct {v0, v5, v4}, LX/0JZY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/06dj;->LIZIZ:LX/06dr;

    iget v1, v0, LX/06dr;->LIZ:I

    invoke-virtual {v3}, LX/06dj;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget-object v1, v3, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0Jde;

    const/4 v7, 0x0

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/0Jde;-><init>(LX/06dj;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LJIJJ()V
    .locals 10

    invoke-static {p0}, LX/09kO;->LJIIIIZZ(LX/06ac;)V

    iget-object v3, p0, LX/06dj;->LJIILJJIL:LX/09x1;

    if-eqz v3, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/09x1;->LJFF:LX/09x3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;->LIZIZ(LX/09x3;)V

    :cond_0
    iput-boolean v2, v3, LX/09x1;->LIZ:Z

    iput-boolean v2, v3, LX/09x1;->LIZIZ:Z

    iput-boolean v2, v3, LX/09x1;->LIZJ:Z

    iget-object v0, v3, LX/09x1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v3, LX/09x1;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/06dj;->LJIILJJIL:LX/09x1;

    iget-object v0, p0, LX/06dj;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/06dj;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/06dj;->LIZJ:LX/06g7;

    invoke-virtual {v0}, LX/06g7;->LJIILJJIL()V

    iget-object v0, p0, LX/06dj;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ga;

    invoke-virtual {v0}, LX/06ga;->LIZJ()V

    goto :goto_0

    :cond_2
    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0eMu;

    invoke-direct {v0}, LX/0eMu;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/06dj;->LJII:LX/06hl;

    iget-object v0, v2, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/06hl;->LLJJIJI:LX/03Lc;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    iput-object v0, v2, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    iget-object v0, p0, LX/06dj;->LJII:LX/06hl;

    iget-object v1, v0, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/06dj;->LJIIJ:LX/03Lc;

    iget-object v0, p0, LX/06dj;->LJII:LX/06hl;

    iget-object v1, v0, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/06dj;->LJIIIZ:LX/03Lc;

    new-instance v2, LX/06g7;

    iget-object v1, p0, LX/06dj;->LIZ:LX/06dq;

    iget-object v0, p0, LX/06dj;->LIZIZ:LX/06dr;

    invoke-direct {v2, v1, v0, p0}, LX/06g7;-><init>(LX/06dq;LX/06dr;LX/06dg;)V

    iput-object v2, p0, LX/06dj;->LIZJ:LX/06g7;

    iget-object v1, p0, LX/06dj;->LJIILL:LX/01PF;

    sget-object v0, LX/06ge;->UNINITIALIZED:LX/06ge;

    invoke-virtual {v1, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getSize()I
    .locals 4

    invoke-virtual {p0}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/06dj;->LIZJ:LX/06g7;

    iget-boolean v0, v1, LX/06g7;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06g7;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/09yM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/09yM;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
