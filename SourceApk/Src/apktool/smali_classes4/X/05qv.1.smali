.class public final LX/05qv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/03dl;)V
    .locals 2

    :try_start_0
    iget v1, p0, LX/03dl;->LIZ:I

    const v0, 0x9c40

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/05qv;->LIZJ(LX/03w2;LX/03dl;)V

    iget v1, p0, LX/03dl;->LIZ:I

    const v0, 0xc350

    if-gt v0, v1, :cond_1

    const v0, 0xea61

    if-ge v1, v0, :cond_1

    invoke-static {p0}, LX/05qv;->LJFF(LX/03dl;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/05qv;->LJFF(LX/03dl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/03aJ;->i1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v1

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZ:LX/03w2;

    invoke-virtual {v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILLIIL(LX/03w2;)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/05qv;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/05qv;->LIZ:I

    sget v1, LX/05qv;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v1

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZ:LX/03w2;

    invoke-virtual {v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILLIIL(LX/03w2;)V

    return-void
.end method

.method public static LIZJ(LX/03w2;LX/03dl;)V
    .locals 3

    if-nez p0, :cond_0

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iget-object p0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZ:LX/03w2;

    :cond_0
    iget v0, p1, LX/03dl;->LIZJ:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget v1, p1, LX/03dl;->LIZ:I

    iget-object v0, p1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v1, v0}, LX/03w0;->LJII(II)LX/05wk;

    return-void

    :pswitch_1
    iget v2, p1, LX/03dl;->LIZ:I

    iget-object v0, p1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/03w0;->LIZIZ(IJ)LX/05wk;

    return-void

    :pswitch_2
    iget v1, p1, LX/03dl;->LIZ:I

    iget-object v0, p1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p0, v0, v1}, LX/03w0;->LIZLLL(FI)LX/05wk;

    return-void

    :pswitch_3
    iget v1, p1, LX/03dl;->LIZ:I

    iget-object v0, p1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/03w0;->LJFF(ILjava/lang/String;)LX/05wk;

    return-void

    :pswitch_4
    iget v1, p1, LX/03dl;->LIZ:I

    iget-object v0, p1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {p0, v1, v0}, LX/03w0;->LJIIIIZZ(ILorg/json/JSONObject;)LX/05wk;

    return-void

    :pswitch_5
    iget v1, p1, LX/03dl;->LIZ:I

    iget-object v0, p1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/03w0;->LJFF(ILjava/lang/String;)LX/05wk;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final LIZLLL(LX/03w2;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03w2;",
            "Ljava/util/List<",
            "+",
            "LX/03dl;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03aJ;->LLJIJIL()I

    move-result v4

    invoke-static {}, LX/03aJ;->LLJI()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dl;

    iget-object v0, v1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget v0, v1, LX/03dl;->LIZ:I

    if-gt v3, v0, :cond_1

    if-gt v0, v4, :cond_1

    invoke-static {p0, v1}, LX/05qv;->LIZJ(LX/03w2;LX/03dl;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {v1}, LX/05qv;->LIZ(LX/03dl;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/05qv;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public static final LJ(LX/03w2;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03w2;",
            "Ljava/util/List<",
            "+",
            "LX/03dl;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dl;

    iget-object v0, v1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, v1}, LX/05qv;->LIZJ(LX/03w2;LX/03dl;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static LJFF(LX/03dl;)V
    .locals 3

    iget v1, p0, LX/03dl;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03dl;->LIZ:I

    iget-object v0, p0, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/03dl;->LIZ:I

    iget-object v0, p0, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    return-void

    :cond_2
    iget v1, p0, LX/03dl;->LIZ:I

    iget-object v0, p0, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    return-void

    :cond_3
    iget v2, p0, LX/03dl;->LIZ:I

    iget-object v0, p0, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJI(IJ)V

    return-void

    :cond_4
    iget v1, p0, LX/03dl;->LIZ:I

    iget-object v0, p0, LX/03dl;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    return-void
.end method
