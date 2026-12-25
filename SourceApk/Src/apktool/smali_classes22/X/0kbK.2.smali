.class public final LX/0kbK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kbL;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;"
        }
    .end annotation

    new-instance v5, LX/0kbL;

    invoke-direct {v5}, LX/0kbL;-><init>()V

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0kbL;->LIZLLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pages"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;

    iget-object v2, v5, LX/0kbL;->LIZ:Lcom/bytedance/goda/v2/model/vo/ClientScreen;

    iget-object v1, v5, LX/0kbL;->LIZIZ:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    iget-object v0, v5, LX/0kbL;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;-><init>(Lcom/bytedance/goda/v2/model/vo/ClientScreen;Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
