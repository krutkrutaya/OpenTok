.class public final LX/0zC1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zOW;
.implements LX/0zC0;


# instance fields
.field public final LIZIZ:LX/0zC0;

.field public LIZJ:LX/0zE3;

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public volatile LJI:Z

.field public volatile LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zC0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zC0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/0zC1;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zBy;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LIZ(LX/0zBy;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0zC1;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0zC1;->LJJLIL()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0zC1;->LJJLIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zC1;->LJJLIL()V

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v1, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public final LJI(LX/0sIF;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJI(LX/0sIF;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;FI)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0zC0;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;FI)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LX/0zC1;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJIIJ(Ljava/util/Collection;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0zC1;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJIILIIL()V

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0zC1;->LJFF:Z

    invoke-virtual {p0}, LX/0zC1;->LJJLIL()V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/0zC1;->LJJLIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2}, LX/0zC0;->LJIJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LJIJJ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2}, LX/0zC0;->LJIJJ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJIJJLI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJIL()V

    return-void
.end method

.method public final LJJ(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0zC1;->LJJLIL()V

    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJJII(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJIII(LX/0irg;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJIII(LX/0irg;)V

    return-void
.end method

.method public final LJJIIJ(LX/0zE2;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJIIJ(LX/0zE2;)V

    iget-object v0, p1, LX/0zE2;->LIZJ:LX/0zE3;

    iput-object v0, p0, LX/0zC1;->LIZJ:LX/0zE3;

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2, p3}, LX/0zC0;->LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2}, LX/0zC0;->LJJIIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJLIIIJILLIZJL()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v4, v2, p1}, LX/0zC1;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0zC1;->LJJLIL()V

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJJIJ()V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJIL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJIJIIJIL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJJIJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0zC1;->LJJLIIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3, p1}, LX/0zC1;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zC1;->LJJLIL()V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJIJLIJ()V

    return-void
.end method

.method public final synthetic LJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2, p3}, LX/0zC0;->LJJIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJJJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final varargs LJJJJ([Ljava/lang/String;)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, LX/0zC1;->LJJLIIJ(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJJJJI(Z)V

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJJJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJJJL()V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJJJJLI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJJJLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZ(LX/0irg;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJJJZ(LX/0irg;)V

    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2}, LX/0zC0;->LJJJJZI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2, p3}, LX/0zC0;->LJJJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJJLZIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJJZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI(LX/0sIF;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0isB;->LJJLI(LX/0sIF;)V

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJLIIIIJ()V

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2}, LX/0zC0;->LJJLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJLIIIJILLIZJL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->LJJLIIIJJI(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJLIIIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJLIIIJLJLI()V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 13

    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v8

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    :goto_0
    const/16 v1, 0xa

    move-object/from16 v7, p3

    if-nez p1, :cond_5

    invoke-interface {p2}, LX/0TKz;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v0, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->effectPanelKey:Ljava/lang/String;

    invoke-interface {p2}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, p1

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->resourceId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    invoke-interface {p2}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, LX/0TKz;->LJLJJI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_4
    if-eqz v3, :cond_9

    iget-wide v11, v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->updateTime:J

    :goto_5
    invoke-direct/range {v6 .. v12}, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    if-eqz v3, :cond_8

    iget-boolean v0, v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->use:Z

    :goto_6
    iput-boolean v0, v6, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->use:Z

    invoke-interface {p2}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->effectPanelKey:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget v0, v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->modified:I

    :goto_7
    iput v0, v6, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->modified:I

    invoke-virtual {v6, p2}, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-interface {p2}, LX/0TKz;->LJJIIJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0zE2;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->LIZ(Ljava/util/List;)V

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->tagList:Ljava/util/List;

    if-eqz v2, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;

    new-instance v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->value:F

    iput v0, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->value:F

    iget-object v0, v3, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->uiValue:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->uiValue:Ljava/lang/Integer;

    iput-object v8, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->resourceId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    const/4 v0, -0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {p2, v5, v0}, LX/0zCV;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p2}, LX/0TKz;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, LX/0TKz;->LLFII()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    const/16 v1, 0x10

    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->tag:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;

    iget-object v0, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->uiValue:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0zDq;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;I)F

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->value:F

    goto :goto_a

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iput-object v8, v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->resourceId:Ljava/lang/String;

    goto :goto_b

    :cond_12
    iget-object v0, v6, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->tagList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LJJLIL()V
    .locals 13

    iget-object v1, p0, LX/0zC1;->LJII:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0zC1;->LJI:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0zC1;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->use:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->path:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v3, 0xffff

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget v1, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->flag:I

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    and-int/2addr v3, v1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_6
    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    :try_start_0
    iget-object v1, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->extra:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "{}"

    :cond_8
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "sticker_panel"

    iget-object v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "effect_id"

    iget-wide v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->effectId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "msg_id"

    iget-wide v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "need_cache"

    iget-boolean v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->needCache:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v1, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->extra:Ljava/lang/String;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v10, v1

    :cond_9
    iget-object v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->tagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->path:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->tagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v7, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->path:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/live/effect/model/composer/LiveComposerTagNode;->value:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v3, p0, LX/0zC1;->LIZJ:LX/0zE3;

    if-eqz v3, :cond_d

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_c
    const/4 v0, 0x0

    :goto_6
    invoke-interface {v3, v0}, LX/0zE3;->enableMockFace(Z)V

    :cond_d
    iget-object v7, p0, LX/0zC1;->LIZJ:LX/0zE3;

    if-eqz v7, :cond_0

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_15

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v10, 0x0

    :goto_7
    if-eqz v3, :cond_13

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    const/4 v11, 0x0

    :goto_8
    if-eqz v3, :cond_11

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v12, 0x0

    :goto_9
    invoke-interface/range {v7 .. v12}, LX/0zE3;->LJFF([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    return-void

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->useOutput:Z

    if-eqz v0, :cond_12

    const/4 v12, 0x1

    goto :goto_9

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->inMusic:Z

    if-eqz v0, :cond_14

    const/4 v11, 0x1

    goto :goto_8

    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->inMic:Z

    if-eqz v0, :cond_16

    const/4 v10, 0x1

    goto :goto_7

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->isWithoutFace:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto/16 :goto_6
.end method

.method public final LLJILJILJ()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LLJILJILJ()V

    return-void
.end method

.method public final LLJILLL(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0zC0;->LLJILLL(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LLJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJI()V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LLJJI()V

    return-void
.end method

.method public final createEffectTrack()LX/0zBy;
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->createEffectTrack()LX/0zBy;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->isInitialized()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    const-string v0, "guest_linkmic"

    invoke-virtual {p0, v0}, LX/0zC1;->release(Ljava/lang/String;)V

    return-void
.end method

.method public final release(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1}, LX/0zC0;->release(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/0zC1;->LJI:Z

    iput-object v2, p0, LX/0zC1;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, LX/0zC1;->LIZJ:LX/0zE3;

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v3, p0, LX/0zC1;->LJI:Z

    iput-object v2, p0, LX/0zC1;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0zC1;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0zC1;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, LX/0zC1;->LIZJ:LX/0zE3;

    throw v1
.end method

.method public final rw()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0isB;->rw()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final sendEffectMsg(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0isB;->sendEffectMsg(IIILjava/lang/String;)V

    return-void
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zC1;->LIZIZ:LX/0zC0;

    invoke-interface {v0, p1, p2}, LX/0isB;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
