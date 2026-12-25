.class public final LX/0JJF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILIIL(LX/0JHr;Z)V
    .locals 5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "haptic_status"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0MpV;

    const-string v2, "haptic_switch"

    const-string v1, "haptic"

    const-string v0, ""

    invoke-direct {v3, v1, v0, v2, v4}, LX/0MpV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v3}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JHr;LX/0Y0j;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0JHr;LX/00d5;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Z
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->SHAKE_SURPRISE_UGEN_STICKER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0JHr;LX/0MwG;)Z
    .locals 10

    instance-of v0, p2, LX/1RIi;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0JJF;->LJIILIIL(LX/0JHr;Z)V

    sget-object v3, LX/1RJp;->LIZ:LX/1RJp;

    const-string/jumbo v4, "otherclick"

    iget-object v0, p1, LX/0JHr;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, LX/0JHr;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v8, p1, LX/0F3b;->LLJJIJI:LX/0ElG;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "otherclick"

    invoke-static {v2, v0}, LX/1RJp;->LJII(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, LX/0JHr;->LJJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static/range {v4 .. v9}, LX/1RJp;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/util/Map;)V

    return v1

    :cond_1
    instance-of v0, p2, LX/1RBD;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    return v4

    :cond_2
    check-cast p2, LX/1RBD;

    iget-object v2, p2, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "sticker_refer"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleEvent, sticker_refer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x2efe91

    if-eq v2, v0, :cond_5

    const v0, 0x3306ec

    if-eq v2, v0, :cond_4

    const v0, 0x5faa95b

    if-ne v2, v0, :cond_3

    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    const/4 v1, 0x0

    return v1

    :cond_4
    const-string/jumbo v0, "mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, LX/0JJF;->LJIILIIL(LX/0JHr;Z)V

    return v1

    :cond_5
    const-string v0, "desc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1, v1}, LX/0JJF;->LJIILIIL(LX/0JHr;Z)V

    return v1

    :cond_7
    return v4
.end method
