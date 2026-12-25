.class public final LX/0whz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whs;


# instance fields
.field public final LIZ:LX/0wiH;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0wQZ;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wi8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0whl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(LX/0wiH;LX/0wQZ;ZI)V
    .locals 7

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x0

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, LX/0whz;-><init>(LX/0wiH;LX/0wQZ;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(LX/0wiH;LX/0wQZ;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiH;",
            "LX/0wQZ;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0whz;->LIZ:LX/0wiH;

    iput-boolean p3, p0, LX/0whz;->LIZIZ:Z

    iput-object p4, p0, LX/0whz;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0whz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0whz;->LJ:Lkotlin/jvm/functions/Function2;

    if-nez p2, :cond_0

    sget-object p2, LX/0wQY;->LIZ:LX/0wQY;

    :cond_0
    iput-object p2, p0, LX/0whz;->LJFF:LX/0wQZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0whz;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0whz;->LJII:Ljava/util/List;

    return-void
.end method

.method public static LJII(Ljava/util/List;LX/0wha;)LX/0wi5;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v3, ""

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0whl;

    invoke-interface {v0, p1}, LX/0whl;->LIZIZ(LX/0wha;)LX/0wi5;

    move-result-object v1

    if-nez v2, :cond_1

    iget-boolean v0, v1, LX/0wi5;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v1, LX/0wi5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/0wi5;

    invoke-direct {v0, v2, v3}, LX/0wi5;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0wi8;)V
    .locals 1

    iget-object v0, p0, LX/0whz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0whz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0wi8;)V
    .locals 1

    iget-object v0, p0, LX/0whz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/0whl;)V
    .locals 1

    iget-object v0, p0, LX/0whz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/0wha;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)V"
        }
    .end annotation

    instance-of v5, p1, LX/0whm;

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    move-object v3, p1

    check-cast v3, LX/0whm;

    iget-object v0, v3, LX/0whm;->LJIIJJI:LX/0wrb;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "preserve_external_panel_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LX/0whz;->LIZ:LX/0wiH;

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v0, v1, v7}, LX/0wxz;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)LX/0wrb;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0whm;->LJIIJJI:LX/0wrb;

    :cond_0
    iget-object v0, p0, LX/0whz;->LJII:Ljava/util/List;

    invoke-static {v0, p1}, LX/0whz;->LJII(Ljava/util/List;LX/0wha;)LX/0wi5;

    move-result-object v4

    sget-object v3, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "submitRequest("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DefaultStickerSelectedController"

    invoke-static {v3, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0wi5;->LIZ:Z

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0wbL;

    if-eqz v0, :cond_4

    check-cast p1, LX/0wbL;

    iget-boolean v0, p1, LX/0wbL;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    iget-object v6, p1, LX/0wbL;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wi2;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0wi2;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0whz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi8;

    new-instance v2, LX/0wYF;

    iget v3, p1, LX/0wbL;->LIZIZ:I

    iget-object v5, p1, LX/0wbL;->LIZJ:LX/0wip;

    iget-object v4, p1, LX/0wbL;->LIZLLL:Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0wYF;-><init>(ILandroid/os/Bundle;LX/0wip;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-interface {v0, v2}, LX/0wi8;->LIZ(LX/0wYF;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/0wha;->LIZIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0whz;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0wi5;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v5, :cond_a

    check-cast p1, LX/0whm;

    iget-boolean v0, p1, LX/0whm;->LJIIL:Z

    if-nez v0, :cond_5

    iput-boolean v7, p1, LX/0whm;->LJIIL:Z

    iget-object v2, p1, LX/0whm;->LJIIJJI:LX/0wrb;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0whz;->LIZ:LX/0wiH;

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0wxz;->LJFF(LX/0wrb;)V

    :cond_5
    iget-object v0, p0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v2

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v0}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyGranularTiming;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0wi0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0wi0;->LIZJ()V

    sget-object v0, LX/0wi0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, LX/0wi3;

    invoke-direct {v4, v1}, LX/0wi3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    check-cast v4, LX/0wi3;

    iget-object v1, v4, LX/0wi3;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0wis;->EFFECT_READY:LX/0wis;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0wi3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, v4, LX/0wi3;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0wis;->VE_CALL:LX/0wis;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v8, v4, LX/0wi3;->LIZLLL:Z

    iput-boolean v8, v4, LX/0wi3;->LJ:Z

    iput-boolean v8, v4, LX/0wi3;->LJFF:Z

    iput-boolean v8, v4, LX/0wi3;->LJI:Z

    :cond_7
    iget-object v5, v4, LX/0wi3;->LIZIZ:Ljava/util/Map;

    sget-object v4, LX/0wis;->DOWNLOAD_DISPATCH:LX/0wis;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, LX/0wis;->CLICK:LX/0wis;

    sget-object v0, LX/0wil;->DISPATCH_TIME:LX/0wil;

    invoke-static {v6, v1, v0}, LX/0wi0;->LJI(Ljava/lang/String;LX/0wis;LX/0wil;)V

    :cond_9
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultStickerSelectedController#downloadSticker:effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    new-instance v4, LX/0wi1;

    invoke-direct {v4, p1, v2, v3, p0}, LX/0wi1;-><init>(LX/0whm;JLX/0whz;)V

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wf1;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyEffectUsingDraft, effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4, v0}, LX/0wi1;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v7, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v0

    if-eq v0, v3, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    iget-object v2, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0whz;->LIZ:LX/0wiH;

    new-instance v0, LX/0wwQ;

    invoke-direct {v0, v2, v8, p1, v3}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;I)V

    invoke-interface {v1, v0, v4}, LX/0wT8;->LJJL(LX/0wwQ;LX/0wiB;)V

    return-void

    :cond_c
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultStickerSelectedController#downloadSticker:shouldNotDownloadEffect:effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4, v0}, LX/0wi1;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final LJ(LX/0whl;)V
    .locals 1

    iget-object v0, p0, LX/0whz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0whz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/List;[Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0whz;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0whz;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0whz;->LIZ:LX/0wiH;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0whz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v4, LX/0wi6;

    invoke-direct {v4, p0}, LX/0wi6;-><init>(LX/0whz;)V

    iget-object v3, p0, LX/0whz;->LIZ:LX/0wiH;

    new-instance v2, LX/0wwQ;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v6, v5, v1, v0}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;I)V

    invoke-interface {v3, v2, v4}, LX/0wT8;->LJJL(LX/0wwQ;LX/0wiB;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJI()LX/0wi2;
    .locals 1

    iget-object v0, p0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0whm;JZ)V
    .locals 9

    move-object v4, p1

    iget-boolean v0, v4, LX/0whm;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0why;

    move v8, p4

    move-wide v6, p2

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/0why;-><init>(LX/0whm;LX/0whz;JZ)V

    iget-object v2, v4, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v5, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiF;->LJJLJ()V

    :cond_1
    invoke-virtual {v3}, LX/0why;->x()V

    return-void
.end method
