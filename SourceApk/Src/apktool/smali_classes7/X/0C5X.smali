.class public final LX/0C5X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0CUy;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CUy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:LX/0CSI;

.field public final LJFF:LX/0ALk;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0CUy;Ljava/util/List;I)V
    .locals 6

    move-object v5, p4

    move-object v3, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C5X;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CUy;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0CUy;Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0CUy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CUy;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C5X;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0C5X;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0C5X;->LIZJ:LX/0CUy;

    iput-object p4, p0, LX/0C5X;->LIZLLL:Ljava/util/Map;

    if-eqz p5, :cond_0

    new-instance v0, LX/0ALk;

    invoke-direct {v0}, LX/0ALk;-><init>()V

    invoke-virtual {v0, p5}, LX/0ALk;->LIZJ(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/0ALk;->LIZ()V

    :goto_0
    iput-object v0, p0, LX/0C5X;->LJFF:LX/0ALk;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0CUy;
    .locals 8

    iget-object v0, p0, LX/0C5X;->LIZJ:LX/0CUy;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CUy;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C5X;->LIZJ:LX/0CUy;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0C5X;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CUy;

    if-nez v1, :cond_8

    :cond_2
    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0CXZ;->LJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CUy;

    if-nez v6, :cond_6

    :cond_3
    invoke-static {p1}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/0ATr;->LIZ:LX/0A8z;

    new-instance v6, LX/0CUy;

    iget-object v0, v4, LX/0A8z;->LJ:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object v0, v4, LX/0A8z;->LJIIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-direct {v6, v2, v1, v3}, LX/0CUy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v6

    :cond_7
    iget-object v1, p0, LX/0C5X;->LIZJ:LX/0CUy;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_8
    return-object v1

    :cond_9
    move-object v0, v2

    goto :goto_0
.end method
