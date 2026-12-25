.class public final LX/1UCw;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JgC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v1, p1, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, p1, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, p1, LX/0JgC;->LJJJJ:LX/0JhG;

    const/4 v5, 0x0

    move-object v4, p7

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object p1, v0, LX/1UCw;->LIZ:LX/0JgC;

    iput-object p2, v0, LX/1UCw;->LIZIZ:Ljava/lang/String;

    iput-object p3, v0, LX/1UCw;->LIZJ:Ljava/lang/String;

    iput p4, v0, LX/1UCw;->LIZLLL:I

    iput p5, v0, LX/1UCw;->LJ:I

    iput-object p6, v0, LX/1UCw;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 13

    iget-object v1, p0, LX/1UCw;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "panel"

    iget-object v0, p0, LX/1UCw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "keyword"

    iget-object v0, p0, LX/1UCw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UCw;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UCw;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UCw;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v3, LX/0Kao;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UCw;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UCw;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/effect/api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/search"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, LX/0Kas;->GET:LX/0Kas;

    const/4 v9, 0x0

    const/16 v12, 0x3fa

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v12}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v3
.end method

.method public final getFailCode()I
    .locals 1

    const/16 v0, 0x271e

    return v0
.end method

.method public final onSuccess(JJJLX/06Dz;)V
    .locals 5

    check-cast p7, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;

    sget-object v4, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v0, p0, LX/1UCw;->LIZ:LX/0JgC;

    iget-object v3, v0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v2, p0, LX/1UCw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;->getEffect_list()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v2, v0, v1}, LX/0Ni5;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1UCw;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v1, p0, LX/1UCw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;->getCollection_list()Ljava/util/List;

    move-result-object v0

    const-string v3, ""

    invoke-static {v2, v1, v3, v0}, LX/0Ni5;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1UCw;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v1, p0, LX/1UCw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;->getBind_effects()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0Ni5;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-super/range {p0 .. p7}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
