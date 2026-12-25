.class public final LX/0wi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wiA;


# instance fields
.field public final synthetic LL:LX/0whm;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0whz;


# direct methods
.method public constructor <init>(LX/0whm;JLX/0whz;)V
    .locals 0

    iput-object p1, p0, LX/0wi1;->LL:LX/0whm;

    iput-wide p2, p0, LX/0wi1;->LLJJIJI:J

    iput-object p4, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0wi1;->LL:LX/0whm;

    iget-object v0, v0, LX/0whm;->LJFF:LX/0wiB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0wiB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJZ()LX/0wi9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0wi9;->LLZLLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJIILLIIL()LX/0wiB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0wiB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0wi1;->LL:LX/0whm;

    iget-object v0, v0, LX/0whm;->LJFF:LX/0wiB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0wiB;->LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJZ()LX/0wi9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0wi9;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJIILLIIL()LX/0wiB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0wiB;->LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultStickerSelectedController#downloadSticker:onHitCache:effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyGranularTiming;->getEnabled()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0wis;->EFFECT_READY:LX/0wis;

    invoke-static {v1, v0}, LX/0wi0;->LIZIZ(Ljava/lang/String;LX/0wis;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/0wi0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0wi0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi3;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0wi3;->LIZLLL:Z

    :cond_1
    iget-object v0, p0, LX/0wi1;->LL:LX/0whm;

    iget-object v1, v0, LX/0whm;->LJFF:LX/0wiB;

    instance-of v0, v1, LX/0wiA;

    if-eqz v0, :cond_4

    check-cast v1, LX/0wiA;

    invoke-interface {v1, p1}, LX/0wiA;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0wi1;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-object v1, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, p0, LX/0wi1;->LL:LX/0whm;

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0whz;->LJIIIIZZ(LX/0whm;JZ)V

    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJZ()LX/0wi9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0wi9;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0wiB;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultStickerSelectedController#downloadSticker:onFailed:effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wi1;->LL:LX/0whm;

    iget-object v0, v0, LX/0whm;->LJFF:LX/0wiB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJZ()LX/0wi9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0wi9;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJIILLIIL()LX/0wiB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DefaultStickerSelectedController#downloadSticker:onSuccess:effectId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyGranularTiming;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0wis;->EFFECT_READY:LX/0wis;

    invoke-static {v1, v0}, LX/0wi0;->LIZIZ(Ljava/lang/String;LX/0wis;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0wi1;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0wi1;->LL:LX/0whm;

    iget-object v0, v0, LX/0whm;->LJFF:LX/0wiB;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0wiB;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    iget-object v4, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v1, p0, LX/0wi1;->LL:LX/0whm;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0whz;->LJIIIIZZ(LX/0whm;JZ)V

    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJZ()LX/0wi9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0wi9;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    iget-object v0, p0, LX/0wi1;->LLJJIJIIJIL:LX/0whz;

    iget-object v0, v0, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJIILLIIL()LX/0wiB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0wiB;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
