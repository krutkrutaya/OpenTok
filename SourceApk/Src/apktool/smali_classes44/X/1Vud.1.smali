.class public final LX/1Vud;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Vud;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/1Vuc;->LIZJ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, LX/1Vuc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Vuc;->LIZIZ:LX/03qP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;

    if-eqz v2, :cond_1

    new-instance v1, LX/1Vue;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1Vue;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;Z)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Vuc;->LIZ:LX/1Vuc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Vuc;->LIZJ()V

    :cond_3
    iget-object v0, p0, LX/1Vud;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->P()V

    iget-object v1, p0, LX/1Vud;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->N(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
