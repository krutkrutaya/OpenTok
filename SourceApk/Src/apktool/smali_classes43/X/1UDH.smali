.class public final LX/1UDH;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/QueryGradeEffectsByIdResponse;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/QueryGradeEffectsByIdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JgC;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, p1, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, p1, LX/0JgC;->LJJJJ:LX/0JhG;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object p1, v0, LX/1UDH;->LIZ:LX/0JgC;

    iput-object p3, v0, LX/1UDH;->LIZIZ:Ljava/util/List;

    iput-object p4, v0, LX/1UDH;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 13

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/1UDH;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/1UDH;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1UDH;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v0, v1}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "effect_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1UDH;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v3, LX/0Kao;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1UDH;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UDH;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/effect/api/grade/list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    const/16 v0, 0x2712

    return v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget-object v0, p0, LX/1UDH;->LIZ:LX/0JgC;

    iget v0, v0, LX/0JgC;->LJIILLIIL:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/1UDH;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    return-void
.end method

.method public final onSuccess(JJJLX/06Dz;)V
    .locals 6

    check-cast p7, Lcom/ss/android/ugc/effectmanager/effect/model/QueryGradeEffectsByIdResponse;

    invoke-virtual {p7}, Lcom/ss/android/ugc/effectmanager/effect/model/QueryGradeEffectsByIdResponse;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v3, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v0, p0, LX/1UDH;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJII:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v1, v0, v4}, LX/0Ni5;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1UDH;->LIZ:LX/0JgC;

    iget v1, v0, LX/0JgC;->LJIJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p7}, Lcom/ss/android/ugc/effectmanager/effect/model/QueryGradeEffectsByIdResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Ni5;->LJIJ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p7}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/QueryGradeEffectsByIdResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
