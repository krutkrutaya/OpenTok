.class public final Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public runPitayaTask(Ljava/lang/String;Ljava/util/Map;J)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v2, p1

    move-object v3, p2

    if-eqz v2, :cond_4

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-static {v2}, LX/0ZZ4;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0YUe;

    invoke-direct {v0, v2}, LX/0YUe;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/0YwZ;

    const/4 v6, 0x0

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, LX/0YwZ;-><init>(LX/03KJ;Ljava/lang/String;Ljava/util/Map;JLX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    new-instance v0, LX/0YUd;

    invoke-direct {v0, v1}, LX/0YUd;-><init>(LX/03KJ;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "business==null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
