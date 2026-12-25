.class public final Lcom/bytedance/pumbaa/hybrid/rasp/RASPFieldDefineProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/define/PumbaaFieldDefineProvider;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0COM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0COM;

    sget-object v5, LX/0CJI;->CallSite:LX/0CJI;

    sget-object v6, LX/06qr;->String:LX/06qr;

    const-string v4, "/data/category"

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "querys"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_str"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "scheme"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "host"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sl_domain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "origin"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "referer"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "ua"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jsb_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    invoke-direct {v2, v5, v6, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jsb_namespace"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v2, v5, v0, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parameters"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, LX/0COM;

    sget-object v0, LX/06qr;->Bool:LX/06qr;

    invoke-direct {v2, v5, v0, v4}, LX/0COM;-><init>(LX/0CJI;LX/06qr;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "seclink_installed"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RASPFieldDefineProvider;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RASPFieldDefineProvider;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final query(Ljava/lang/String;)LX/0COM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RASPFieldDefineProvider;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COM;

    return-object v0
.end method

.method public final triggerBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "RASP"

    return-object v0
.end method
