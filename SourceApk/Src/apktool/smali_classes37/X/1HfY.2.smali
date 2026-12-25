.class public final LX/1HfY;
.super LX/0PlO;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:Lkotlin/text/Regex;


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/1Hfb;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Hfa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "EXECUTION"

    const-string v0, "VALUE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfY;->LJIIJ:Ljava/util/List;

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfY;->LJIIJJI:Ljava/util/List;

    const-string v4, "NODE"

    const-string v0, "DEPENDS_ON"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfY;->LJIIL:Ljava/util/List;

    new-array v1, v3, [Ljava/lang/Integer;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfY;->LJIILIIL:Ljava/util/List;

    const-string v1, "STATE"

    const-string v0, "COST_MS"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfY;->LJIILJJIL:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    aput-object v2, v1, v6

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfY;->LJIILL:Ljava/util/List;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\r\\n\\t]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1HfY;->LJIILLIIL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Hfb;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1HfY;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1HfY;->LJFF:Ljava/lang/String;

    const-string v0, "TangramPublisher"

    iput-object v0, p0, LX/1HfY;->LJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HfY;->LJII:LX/1Hfb;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1HfY;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HfY;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4

    const/16 v3, 0x2b

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const-string v0, "-"

    invoke-static {v1, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "-"

    :cond_1
    invoke-static {v1, v3}, LX/05pX;->LJLLILLLL(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_a

    const/16 v7, 0x7c

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ltz v8, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v2}, Lkotlin/text/c0;->LJJJJZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v6

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_a
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, p0

    iget-object v0, v3, LX/1HfY;->LJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "CANCELLED"

    int-to-long v5, p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v10}, LX/1HfY;->LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v2, "cancel"

    int-to-long v0, p4

    invoke-virtual {v3, v0, v1, p1, v2}, LX/1HfY;->LJIIJ(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 11

    move-object v10, p2

    invoke-virtual {v10}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const-string v1, ""

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    invoke-virtual {v10}, LX/1Huy;->getExtraMsg()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    move-object v3, p0

    iget-object v0, v3, LX/1HfY;->LJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "FAILURE"

    int-to-long v5, p4

    invoke-virtual {v10}, LX/1Huy;->getCode()I

    move-result v4

    invoke-virtual {v10}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-virtual/range {v3 .. v10}, LX/1HfY;->LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v10}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_5
    move-object v9, v1

    goto :goto_0

    :cond_6
    const-string v2, "failure"

    int-to-long v0, p4

    invoke-virtual {v3, v0, v1, p1, v2}, LX/1HfY;->LJIIJ(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 11

    move-object v3, p0

    iget-object v0, v3, LX/1HfY;->LJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, p5

    if-eqz v0, :cond_0

    const-string v7, "SUCCESS"

    int-to-long v5, v1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v8, ""

    move-object v9, v8

    invoke-virtual/range {v3 .. v10}, LX/1HfY;->LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v2, "success"

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1, p1, v2}, LX/1HfY;->LJIIJ(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, LX/1HfY;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[FINAL]\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HfY;->LJIIJ:Ljava/util/List;

    sget-object v2, LX/1HfY;->LJIIJJI:Ljava/util/List;

    invoke-static {v5, v2}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5, v2}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "result"

    aput-object v0, v1, v7

    aput-object p4, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "total_cost_ms"

    aput-object v0, v1, v7

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "creation_id"

    aput-object v0, v1, v7

    iget-object v0, p0, LX/1HfY;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "publish_id"

    aput-object v0, v1, v7

    iget-object v0, p0, LX/1HfY;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "node_count"

    aput-object v0, v1, v7

    iget-object v0, p0, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v0, v0, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v8, v4, [Ljava/lang/String;

    const-string v0, "extension_nodes"

    aput-object v0, v8, v7

    iget-object v3, p0, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v0, v3, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, LX/1Hfb;->LIZ()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "SUCCESS"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "error_code"

    aput-object v0, v1, v7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "error_type"

    aput-object v0, v1, v7

    invoke-static/range {p5 .. p5}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "error_message"

    aput-object v0, v1, v7

    invoke-static/range {p6 .. p6}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    invoke-static {v5, v2}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HfY;->LJIILJJIL:Ljava/util/List;

    sget-object v1, LX/1HfY;->LJIILL:Ljava/util/List;

    invoke-static {v5, v1}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v5, v0, v1}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5, v1}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v0, p0, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v0, v0, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "-"

    if-eqz v0, :cond_3

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    sget-object v0, LX/1HfY;->LJIILL:Ljava/util/List;

    invoke-static {v5, v0}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "TangramPublish"

    if-eqz v0, :cond_8

    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v0, v0, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Hfc;

    iget-object v1, p0, LX/1HfY;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/1Hfc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hfa;

    const/4 v0, 0x3

    new-array v8, v0, [Ljava/lang/String;

    iget-object v0, v9, LX/1Hfc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1Hfa;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    aput-object v0, v8, v6

    if-eqz v1, :cond_6

    iget-wide v0, v1, LX/1Hfa;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    aput-object v0, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1HfY;->LJIILL:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_8
    const-string v0, "CANCELLED"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v3, p7

    if-nez v3, :cond_a

    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v2, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJ(JLjava/lang/Object;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/1HfY;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v0, v0, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hfc;

    iget-object v1, v2, LX/1Hfc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v2, LX/1Hfc;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/1Hfa;

    invoke-direct {v0, p4, p1, p2}, LX/1Hfa;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    const-string v0, "tangram.core.compile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    goto :goto_0

    :sswitch_1
    const-string v0, "tangram.core.create_aweme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    goto :goto_0

    :sswitch_2
    const-string v0, "tangram.core.save_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Xtu;->SAVE_DRAFT_BEFORE_PUBLISH:LX/1Xtu;

    goto :goto_0

    :sswitch_3
    const-string v0, "tangram.core.auth_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    goto :goto_0

    :sswitch_4
    const-string v0, "tangram.core.upload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7abc79a -> :sswitch_0
        0x1275babd -> :sswitch_1
        0x27961198 -> :sswitch_2
        0x66ecd6c1 -> :sswitch_3
        0x7198d7ba -> :sswitch_4
    .end sparse-switch
.end method
