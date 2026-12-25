.class public final LX/0WY2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Bkk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Bkk;

    iget-boolean v0, p1, LX/0Bkk;->LIZ:Z

    const-string v3, "live"

    if-eqz v0, :cond_2

    sget-object v1, LX/06aL;->LIZ:Lcom/bytedance/android/starship/strategy/IStarshipContainerService;

    sget-object v0, LX/06aS;->MULTI_MEDIA:LX/06aS;

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/strategy/IStarshipContainerService;->LIZ(LX/06aS;)LX/06aX;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06aX;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    :goto_0
    sget v0, LX/0UNA;->LIZ:I

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0UNA;->LIZJ(Lorg/json/JSONArray;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v1, p1, LX/0Bkk;->LIZJ:I

    if-nez v1, :cond_3

    const/4 v1, -0x1

    :cond_3
    sget v0, LX/0UNA;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0Bkk;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0UNA;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
