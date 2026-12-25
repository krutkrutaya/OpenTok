.class public final LX/0JKv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JKv;

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/038Y<",
            "LX/0IpU;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0JKv;

    invoke-direct {v4}, LX/0JKv;-><init>()V

    sput-object v4, LX/0JKv;->LIZ:LX/0JKv;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/0JKv;->LIZIZ:Lcom/google/gson/Gson;

    const/16 v0, 0xe

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0JKw;

    invoke-direct {v2, v4}, LX/0JKw;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "int"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0JKx;

    invoke-direct {v2, v4}, LX/0JKx;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "str"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0JKy;

    invoke-direct {v2, v4}, LX/0JKy;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "len"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0JKz;

    invoke-direct {v2, v4}, LX/0JKz;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "jsonDecode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0JL0;

    invoke-direct {v2, v4}, LX/0JL0;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "jsonEncode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0JL1;

    invoke-direct {v2, v4}, LX/0JL1;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "jsonObject"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0JL2;

    invoke-direct {v2, v4}, LX/0JL2;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0JL3;

    invoke-direct {v2, v4}, LX/0JL3;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "append"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0JL4;

    invoke-direct {v2, v4}, LX/0JL4;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "splice"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0JL6;

    invoke-direct {v2, v4}, LX/0JL6;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dict"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/0JL7;

    invoke-direct {v2, v4}, LX/0JL7;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "jsonDict"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, LX/0JL8;

    invoke-direct {v2, v4}, LX/0JL8;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "contains"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/0JLB;

    invoke-direct {v2, v4}, LX/0JLB;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "abs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, LX/0JLC;

    invoke-direct {v2, v4}, LX/0JLC;-><init>(LX/0JKv;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentTimeMillis"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0JKv;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
