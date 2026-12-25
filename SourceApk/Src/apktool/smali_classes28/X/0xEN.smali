.class public final LX/0xEN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0wsp;

.field public final synthetic LIZIZ:LX/0xEM;


# direct methods
.method public constructor <init>(LX/0wsp;LX/0xEM;)V
    .locals 0

    iput-object p1, p0, LX/0xEN;->LIZ:LX/0wsp;

    iput-object p2, p0, LX/0xEN;->LIZIZ:LX/0xEM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
            ">;)V"
        }
    .end annotation

    const-string v4, "FavoriteListFetcher@b010.requestActual$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xEN;->LIZ:LX/0wsp;

    iget-object v0, v0, LX/0wsp;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "is_favorite_time"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xEN;->LIZIZ:LX/0xEM;

    iget-object v0, v0, LX/0xEM;->LIZIZ:LX/0JeS;

    invoke-interface {v0}, LX/0JeS;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0xEN;->LIZIZ:LX/0xEM;

    iget-object v1, v0, LX/0xEM;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0PRx;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1}, LX/0PRx;-><init>(LX/08c8;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchFavoriteList(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
