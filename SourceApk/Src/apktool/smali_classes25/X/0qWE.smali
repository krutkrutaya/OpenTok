.class public final LX/0qWE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qWE;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0qWE;->LIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qWE;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/geckox/model/UpdatePackage;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/0qWE;->LIZ:LX/03SV;

    new-instance v2, LX/0qUz;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0qUz;-><init>(Lcom/bytedance/geckox/model/UpdatePackage;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/geckox/model/UpdatePackage;LX/03z4;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requesting decompression for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const-string v3, "gecko-debug-tag-zstd-decompress"

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v8, LX/0qWE;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Yv;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/03LW;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Found a cancelled pipeline for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Will try to start a new one."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No active pipeline for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or existing was cancelled. Creating a new task."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v2, LX/0qWE;->LIZ:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0qV0;

    const/4 v5, 0x0

    invoke-direct {v0, v4, p0, v6, v5}, LX/0qV0;-><init>(Ljava/lang/String;Lcom/bytedance/geckox/model/UpdatePackage;LX/03KJ;LX/03z4;)V

    invoke-static {v2, v5, v1, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New task for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registered. Starting pipeline."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v0, v5

    :goto_1
    invoke-interface {v0}, LX/03LW;->start()Z

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v5, v0

    check-cast v5, LX/06Yv;

    :cond_1
    invoke-interface {v5, p1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v0, LX/03LW;

    goto :goto_1

    :cond_3
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Race condition: another task for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was registered first. Retrying."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Found active pipeline for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Awaiting its result."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v3, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5, p1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/geckox/model/UpdatePackage;LX/03z4;)Ljava/lang/Object;
    .locals 12

    new-instance v4, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v4, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getDecompressFrom()I

    move-result v0

    const/4 v11, 0x0

    if-ne v0, v6, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getDecompressFrom()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1

    const-string v0, "[Update Line]"

    :goto_2
    new-instance v7, LX/0qUw;

    invoke-direct {v7, v0, v2, v4}, LX/0qUw;-><init>(Ljava/lang/String;Ljava/lang/String;LX/046g;)V

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJFF()LX/0A8z;

    move-result-object v10

    invoke-static {}, LX/0Gww;->LJFF()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/0Gx7;

    invoke-direct {v3}, LX/0Gx7;-><init>()V

    const-class v0, LX/0AAp;

    iput-object v0, v3, LX/0Gx7;->LIZ:Ljava/lang/Class;

    new-instance v2, LX/0AAA;

    new-array v1, v8, [LX/0A9x;

    new-instance v0, LX/0ClZ;

    invoke-direct {v0, v7}, LX/0ClZ;-><init>(LX/0ALi;)V

    aput-object v0, v1, v11

    const-class v0, LX/0AAp;

    invoke-static {v0}, LX/0AA6;->LIZ(Ljava/lang/Class;)LX/0A9x;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0AAA;-><init>([LX/0A9x;)V

    iput-object v2, v3, LX/0Gx7;->LIZIZ:LX/0A9x;

    new-instance v0, LX/0Gx9;

    invoke-direct {v0, v3}, LX/0Gx9;-><init>(LX/0Gx7;)V

    move-object v5, v9

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Gx7;

    invoke-direct {v3}, LX/0Gx7;-><init>()V

    const-class v0, LX/0AAg;

    iput-object v0, v3, LX/0Gx7;->LIZ:Ljava/lang/Class;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v10, v1, v11

    const/4 v0, 0x0

    aput-object v0, v1, v6

    iput-object v1, v3, LX/0Gx7;->LIZJ:[Ljava/lang/Object;

    new-instance v2, LX/0AAA;

    new-array v1, v8, [LX/0A9x;

    const-class v0, LX/0AAg;

    invoke-static {v0}, LX/0AA6;->LIZ(Ljava/lang/Class;)LX/0A9x;

    move-result-object v0

    aput-object v0, v1, v11

    new-instance v0, LX/0ClZ;

    invoke-direct {v0, v7}, LX/0ClZ;-><init>(LX/0ALi;)V

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0AAA;-><init>([LX/0A9x;)V

    iput-object v2, v3, LX/0Gx7;->LIZIZ:LX/0A9x;

    new-instance v0, LX/0Gx9;

    invoke-direct {v0, v3}, LX/0Gx9;-><init>(LX/0Gx7;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Gx7;

    invoke-direct {v3}, LX/0Gx7;-><init>()V

    const-class v0, LX/0AAJ;

    iput-object v0, v3, LX/0Gx7;->LIZ:Ljava/lang/Class;

    new-instance v2, LX/0AAA;

    new-array v1, v8, [LX/0A9x;

    new-instance v0, LX/0ClZ;

    invoke-direct {v0, v7}, LX/0ClZ;-><init>(LX/0ALi;)V

    aput-object v0, v1, v11

    const-class v0, LX/0AAJ;

    invoke-static {v0}, LX/0AA6;->LIZ(Ljava/lang/Class;)LX/0A9x;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0AAA;-><init>([LX/0A9x;)V

    iput-object v2, v3, LX/0Gx7;->LIZIZ:LX/0A9x;

    new-instance v0, LX/0Gx9;

    invoke-direct {v0, v3}, LX/0Gx9;-><init>(LX/0Gx7;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Gx7;

    invoke-direct {v3}, LX/0Gx7;-><init>()V

    const-class v0, LX/0AAO;

    iput-object v0, v3, LX/0Gx7;->LIZ:Ljava/lang/Class;

    new-instance v2, LX/0AAA;

    new-array v1, v8, [LX/0A9x;

    new-instance v0, LX/0Cm3;

    invoke-direct {v0, v7}, LX/0Cm3;-><init>(LX/0ALi;)V

    aput-object v0, v1, v11

    const-class v0, LX/0AAO;

    invoke-static {v0}, LX/0AA6;->LIZ(Ljava/lang/Class;)LX/0A9x;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0AAA;-><init>([LX/0A9x;)V

    iput-object v2, v3, LX/0Gx7;->LIZIZ:LX/0A9x;

    new-instance v0, LX/0Gx9;

    invoke-direct {v0, v3}, LX/0Gx9;-><init>(LX/0Gx7;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Gx7;

    invoke-direct {v3}, LX/0Gx7;-><init>()V

    const-class v0, LX/0AAq;

    iput-object v0, v3, LX/0Gx7;->LIZ:Ljava/lang/Class;

    new-instance v2, LX/0AAA;

    new-array v1, v8, [LX/0A9x;

    new-instance v0, LX/0Cm5;

    invoke-direct {v0, v7}, LX/0Cm5;-><init>(LX/0ALi;)V

    aput-object v0, v1, v11

    const-class v0, LX/0AAq;

    invoke-static {v0}, LX/0AA6;->LIZ(Ljava/lang/Class;)LX/0A9x;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0AAA;-><init>([LX/0A9x;)V

    iput-object v2, v3, LX/0Gx7;->LIZIZ:LX/0A9x;

    new-instance v0, LX/0Gx9;

    invoke-direct {v0, v3}, LX/0Gx9;-><init>(LX/0Gx7;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Gx7;

    invoke-direct {v3}, LX/0Gx7;-><init>()V

    const-class v0, LX/0CnH;

    iput-object v0, v3, LX/0Gx7;->LIZ:Ljava/lang/Class;

    new-instance v2, LX/0AAA;

    new-array v1, v8, [LX/0A9x;

    new-instance v0, LX/0Clz;

    invoke-direct {v0, v7}, LX/0Clz;-><init>(LX/0ALi;)V

    aput-object v0, v1, v11

    const-class v0, LX/0CnH;

    invoke-static {v0}, LX/0AA6;->LIZ(Ljava/lang/Class;)LX/0A9x;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, LX/0AAA;-><init>([LX/0A9x;)V

    iput-object v2, v3, LX/0Gx7;->LIZIZ:LX/0A9x;

    new-instance v0, LX/0Gx9;

    invoke-direct {v0, v3}, LX/0Gx9;-><init>(LX/0Gx7;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0GxJ;->LIZ(Ljava/util/List;)LX/0GxN;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "[Compress Line]"

    goto/16 :goto_2

    :cond_2
    const-string v0, "[Parallel Line]"

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
