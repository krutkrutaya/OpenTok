.class public final LX/1UDr;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/FetchTemplateFavoriteListResponse$ResponseData;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/FetchTemplateFavoriteListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;IILjava/lang/String;)V
    .locals 6

    move-object v5, p1

    iget-object v1, v5, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, v5, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, v5, LX/0JgC;->LJJJJ:LX/0JhG;

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object v5, v0, LX/1UDr;->LIZ:LX/0JgC;

    iput-object p2, v0, LX/1UDr;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iput p3, v0, LX/1UDr;->LIZJ:I

    iput p4, v0, LX/1UDr;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 12

    iget-object v1, p0, LX/1UDr;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/1UDr;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    invoke-static {v0}, LX/1UEE;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/06F5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "/asset/api/editing/relation/template/collect/list"

    :goto_0
    sget-object v5, LX/0Kas;->POST:LX/0Kas;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UDr;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget v0, p0, LX/1UDr;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UDr;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v2, LX/0Kao;

    const/4 v4, 0x0

    const-string v7, "application/json"

    const/4 v8, 0x1

    const/16 v11, 0x34a

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v11}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    const-string v2, "/asset/relation/template/collect/list"

    goto :goto_0
.end method

.method public final getRetryCount()I
    .locals 1

    iget-object v0, p0, LX/1UDr;->LIZ:LX/0JgC;

    iget v0, v0, LX/0JgC;->LJIILLIIL:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/1UDr;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/FetchTemplateFavoriteListResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
