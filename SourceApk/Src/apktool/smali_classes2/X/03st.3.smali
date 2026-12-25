.class public final LX/03st;
.super LX/03Jw;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method


# virtual methods
.method public final LJFF(I)V
    .locals 8

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Ep()LX/03Rf;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/03Rf;->LJJJJLL:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03dl;

    iget-object v0, v4, LX/03dl;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v0, v4, LX/03dl;->LIZLLL:I

    if-ne v0, p1, :cond_2

    invoke-static {}, LX/03aJ;->LJJJJI()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v1, v4, LX/03dl;->LIZ:I

    const v0, 0x9c40

    if-gt v0, v1, :cond_4

    const v0, 0xc350

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/03aJ;->LLJI()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget v1, v4, LX/03dl;->LIZ:I

    invoke-static {}, LX/03aJ;->LLJIJIL()I

    move-result v0

    if-gt v1, v0, :cond_4

    iget v0, v4, LX/03dl;->LIZLLL:I

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    sget-object v0, LX/03aJ;->j1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;

    iget v0, v4, LX/03dl;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->isBlocked(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    iget v1, v4, LX/03dl;->LIZJ:I

    if-ne v1, v3, :cond_5

    iget v1, v4, LX/03dl;->LIZ:I

    iget-object v0, v4, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    goto :goto_0

    :cond_5
    if-ne v1, v6, :cond_6

    iget v3, v4, LX/03dl;->LIZ:I

    iget-object v0, v4, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZIZ(IJ)V

    goto :goto_0

    :cond_6
    if-ne v1, v5, :cond_7

    iget v1, v4, LX/03dl;->LIZ:I

    iget-object v0, v4, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLFFF(FI)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget v1, v4, LX/03dl;->LIZ:I

    iget-object v0, v4, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget v1, v4, LX/03dl;->LIZ:I

    iget-object v0, v4, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/03dl;->LIZ:I

    iget-object v0, v4, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJIIL()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/03st;->LJFF(I)V

    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/03st;->LJFF(I)V

    return-void
.end method

.method public final getOrder()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method
