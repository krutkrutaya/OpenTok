.class public final LX/0JN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JN8;


# instance fields
.field public final LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JN9;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JNB;LX/0JL9;)V
    .locals 4

    new-instance v3, LX/0GEL;

    iget-object v0, p1, LX/0JNB;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0GEL;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0JNB;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0JN9;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v0, LX/0JLA;

    invoke-direct {v0, p1, p2}, LX/0JLA;-><init>(LX/0JNB;LX/0JL9;)V

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
