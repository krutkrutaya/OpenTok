.class public final LX/04Y8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "LX/04Ox;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/04Y8;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [LX/04Ox;

    sget-object v0, LX/04Ox;->HOME:LX/04Ox;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x7

    new-array v8, v0, [LX/04Ox;

    sget-object v0, LX/04Ox;->COIN:LX/04Ox;

    aput-object v0, v8, v9

    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    aput-object v0, v8, v4

    sget-object v0, LX/04Ox;->FOLLOWING:LX/04Ox;

    const/4 v2, 0x2

    aput-object v0, v8, v2

    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    const/4 v6, 0x3

    aput-object v0, v8, v6

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    const/4 v5, 0x4

    aput-object v0, v8, v5

    const/4 v1, 0x5

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    aput-object v0, v8, v1

    const/4 v1, 0x6

    sget-object v0, LX/04Ox;->DISCOVER:LX/04Ox;

    aput-object v0, v8, v1

    invoke-static {v8}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v4, [LX/04Ox;

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v4, [LX/04Ox;

    sget-object v0, LX/04Ox;->INBOX:LX/04Ox;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v4, [LX/04Ox;

    sget-object v0, LX/04Ox;->PROFILE:LX/04Ox;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/04Y8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/04F8;->LIZIZ:LX/04F8;

    new-instance v0, LX/04Y9;

    invoke-direct {v0}, LX/04Y9;-><init>()V

    invoke-virtual {v1, v0}, LX/04F8;->LIZIZ(LX/04Y9;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/04Y8;->LIZIZ:Ljava/util/Map;

    const-string v4, "Nearby"

    const-string v3, "homepage_explore"

    const-string v2, "SHOP_MALL"

    const-string v1, "FRIENDS_TAB"

    const-string v0, "DISCOVER"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/04Y8;->LIZJ:Ljava/util/List;

    return-void
.end method
