.class public final LX/0hgn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0hgo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0hgo;

    const-string v0, "country"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0hgo;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0hgo;

    const-string v0, "province"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/0hgo;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0hgo;

    const-string v0, "city"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/0hgo;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hgn;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ(LX/0hgX;)LX/0hgo;
    .locals 2

    sget-object v1, LX/0hgn;->LIZ:Ljava/util/Map;

    iget v0, p0, LX/0hgX;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgo;

    return-object v0
.end method

.method public static final LIZIZ(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
    .locals 8

    move v4, p3

    if-ltz v4, :cond_0

    move-object v3, p4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    const/16 v7, 0x50

    move-object v6, p2

    move-object v5, p5

    move-wide v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(Lwebcast/data/SMBFormField;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
    .locals 15

    iget-object v0, p0, Lwebcast/data/SMBFormField;->locationMatch:Lwebcast/data/LocationMatch;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v1, v0, Lwebcast/data/LocationMatch;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    sget-object v2, LX/0hgn;->LIZ:Ljava/util/Map;

    iget v1, p0, Lwebcast/data/SMBFormField;->fieldType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgo;

    if-eqz v1, :cond_2

    iget v9, v1, LX/0hgo;->LIZIZ:I

    add-int/lit8 v13, v9, -0x2

    iget-wide v10, v0, Lwebcast/data/LocationMatch;->parentParentGeonameId:J

    iget-object v14, v0, Lwebcast/data/LocationMatch;->parentParentName:Ljava/lang/String;

    iget-object p0, v0, Lwebcast/data/LocationMatch;->parentParentCode:Ljava/lang/String;

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static/range {v10 .. v15}, LX/0hgn;->LIZIZ(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v2

    add-int/lit8 v13, v9, -0x1

    iget-wide v10, v0, Lwebcast/data/LocationMatch;->parentGeonameId:J

    iget-object v14, v0, Lwebcast/data/LocationMatch;->parentName:Ljava/lang/String;

    iget-object p0, v0, Lwebcast/data/LocationMatch;->parentCode:Ljava/lang/String;

    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/0hgn;->LIZIZ(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v1

    new-instance v5, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget-wide v6, v0, Lwebcast/data/LocationMatch;->geonameId:J

    iget-object v8, v0, Lwebcast/data/LocationMatch;->name:Ljava/lang/String;

    iget-object v10, v0, Lwebcast/data/LocationMatch;->code:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    aput-object v2, v0, v4

    aput-object v1, v0, v3

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x50

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    return-object v5

    :cond_2
    return-object v5
.end method
