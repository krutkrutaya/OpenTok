.class public final LX/1CZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wr4;


# instance fields
.field public final LIZIZ:LX/1CZY;

.field public final LIZJ:LX/0Ftb;

.field public final LIZLLL:LX/1CPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1CZY;LX/0Ftb;LX/1CPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CZW;->LIZIZ:LX/1CZY;

    iput-object p2, p0, LX/1CZW;->LIZJ:LX/0Ftb;

    iput-object p3, p0, LX/1CZW;->LIZLLL:LX/1CPI;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LJIIJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getCustomInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "action_chains"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hmr_debug"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CZW;->LIZIZ:LX/1CZY;

    iget-object v1, v0, LX/1CZY;->LIZLLL:LX/1CZR;

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/1CZR;->LIZLLL:LX/1CZS;

    iget-object v0, v1, LX/1CZS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1CZS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1CZW;->LIZIZ:LX/1CZY;

    iget-object v1, v0, LX/1CZY;->LIZLLL:LX/1CZR;

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/1CZR;->LIZLLL:LX/1CZS;

    iget-object v0, v1, LX/1CZS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1CZS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1CZW;->LIZLLL:LX/1CPI;

    iget-object v0, p0, LX/1CZW;->LIZJ:LX/0Ftb;

    invoke-virtual {v1, v0}, LX/1CPI;->LJIJ(LX/0Ftb;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/1CZW;->LIZIZ:LX/1CZY;

    iget-object v9, v0, LX/1CZY;->LIZLLL:LX/1CZR;

    invoke-interface {p2}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v2, p0, LX/1CZW;->LIZLLL:LX/1CPI;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJIJI()Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v0, "actionContext"

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7, v3}, LX/1CZR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/1CZT;

    invoke-direct/range {v6 .. v12}, LX/1CZT;-><init>(Ljava/lang/String;Ljava/util/Map;LX/1CZR;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;)V

    invoke-virtual {v9, v0, v6}, LX/1CZR;->LIZLLL(Ljava/lang/Object;LX/1CZT;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
