.class public final Lzsm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wxy;


# instance fields
.field public final LIZ:LX/0wt8;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wxh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wxw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0wt8;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 3

    const/16 v0, 0x350

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v2

    const/16 v0, 0x3d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsm/f;->LIZ:LX/0wt8;

    iput-object p2, p0, Lzsm/f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzsm/f;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzsm/f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lzsm/f;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lzsm/f;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lzsm/f;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lzsm/f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-static {p0}, LX/0wo5;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    iget-object v0, p0, Lzsm/f;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-interface {v0, p1}, LX/0JeS;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/internal/AwS367S0200000_26_I1;)Z
    .locals 12

    move-object v9, p1

    invoke-static {v9}, Lzsm/f;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    const-string v2, "OptionalDecompress"

    if-eqz v3, :cond_1

    if-nez p2, :cond_1

    sget-object v3, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stageForPrefetch: skip, bound music effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move-object v8, p0

    iget-object v0, v8, Lzsm/f;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v8, Lzsm/f;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v1, 0x1

    if-nez v7, :cond_4

    if-nez v10, :cond_4

    const/4 v6, 0x0

    :goto_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    :goto_2
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x38

    invoke-direct {v11, v4, v5, p3, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/internal/AwS367S0200000_26_I1;I)V

    new-instance v5, LX/0wxn;

    invoke-direct/range {v5 .. v11}, LX/0wxn;-><init>(ZZLzsm/f;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/internal/AwS208S0300000_26_I1;)V

    iget-object v0, v8, Lzsm/f;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-interface {v0, v9, v5}, LX/0JeS;->LJJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wxn;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v8, Lzsm/f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wxh;

    invoke-interface {v0}, LX/0wxh;->LIZIZ()V

    if-eqz v3, :cond_2

    new-instance v0, LX/0wxq;

    invoke-direct {v0, v9, v3, v11}, LX/0wxq;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/jvm/internal/AwS208S0300000_26_I1;)V

    invoke-virtual {v8, v3, v0, v1}, Lzsm/f;->LJFF(Ljava/lang/String;LX/0wxv;Z)V

    :cond_2
    sget-object v4, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stageForPrefetch: effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " boundMusicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    goto :goto_1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z
    .locals 2

    iget-object v1, p0, Lzsm/f;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzsm/f;->LIZ:LX/0wt8;

    invoke-interface {v0, p1}, LX/0wt8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0xEn;)V
    .locals 4

    check-cast p1, LX/0wwQ;

    iget-object v1, p0, Lzsm/f;->LIZ:LX/0wt8;

    iget-object v0, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    new-instance v1, LX/0wxm;

    invoke-direct {v1, p0, p2}, LX/0wxm;-><init>(Lzsm/f;LX/0xEn;)V

    iget-object v0, p0, Lzsm/f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wxh;

    invoke-interface {v0}, LX/0wxh;->LIZIZ()V

    iget-object v0, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lzsm/f;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0wxo;

    invoke-direct {v3, p1, v1}, LX/0wxo;-><init>(LX/0wwQ;LX/0wxm;)V

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0wxo;->LIZLLL()V

    :goto_0
    iget-object v0, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lzsm/f;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v3, v0}, Lzsm/f;->LJFF(Ljava/lang/String;LX/0wxv;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, v3}, Lzsm/f;->LJ(LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0wxo;->onFailed()V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, p1, v0}, LX/0wxm;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/0wxp;

    invoke-direct {v0, p1, v1}, LX/0wxp;-><init>(LX/0wwQ;LX/0wxm;)V

    invoke-virtual {p0, p1, v0}, Lzsm/f;->LJ(LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;)V

    return-void
.end method

.method public final LJ(LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;)V
    .locals 12

    sget-object v2, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v2}, LX/0y1F;->LJIIIZ()Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0wwQ;->LIZJ:LX/0whm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0whm;->LIZJ:LX/0wip;

    :goto_0
    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lzsm/f;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    iget-object v1, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x1

    move v3, v2

    move v4, v2

    invoke-interface/range {v0 .. v5}, LX/0JeS;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0y1F;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0wwQ;->LIZJ:LX/0whm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0whm;->LJIIIZ:LX/0wjd;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0wjd;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lzsm/f;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JeS;

    iget-object v7, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v8, 0x1

    iget-object v0, p1, LX/0wwQ;->LIZJ:LX/0whm;

    iget-object v0, v0, LX/0whm;->LJIIIZ:LX/0wjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    move v10, v8

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, LX/0JeS;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_2
    iget-object v0, p0, Lzsm/f;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeS;

    iget-object v0, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v5}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0wxv;Z)V
    .locals 6

    iget-object v0, p0, Lzsm/f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wxh;

    new-instance v3, LX/0wxl;

    invoke-direct {v3, p2}, LX/0wxl;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0wxj;

    invoke-direct {v4, p2}, LX/0wxj;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0wxs;

    invoke-direct {v2, p2}, LX/0wxs;-><init>(Ljava/lang/Object;)V

    move v5, p3

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0wxh;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method
