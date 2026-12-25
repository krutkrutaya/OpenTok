.class public final LX/1Diq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Z

.field public LIZJ:I

.field public final LIZLLL:LX/1DiX;

.field public LJ:LX/1Dj6;

.field public LJFF:LX/1Wpu;

.field public LJI:LX/1DIn;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1Duq;

.field public LJIIIZ:LX/1Dil;

.field public volatile LJIIJ:Z

.field public LJIIJJI:LX/1Dis;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Diq;->LIZ:Landroid/content/Context;

    iput-boolean p2, p0, LX/1Diq;->LIZIZ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1Diq;->LIZJ:I

    new-instance v0, LX/1DiX;

    invoke-direct {v0}, LX/1DiX;-><init>()V

    iput-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Diq;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot bind data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Diq;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Diq;->LJIIIZ:LX/1Dil;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1Diq;->LJII:Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/1Diq;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/1Diq;->LJII:Ljava/util/Map;

    :cond_1
    iget-object v3, p0, LX/1Diq;->LJ:LX/1Dj6;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-object v1, p0, LX/1Diq;->LJIIIIZZ:LX/1Duq;

    iget-object v0, p0, LX/1Diq;->LJI:LX/1DIn;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v4, v1, p1, v2}, LX/1Dj6;->LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V

    return-void

    :cond_4
    move-object v4, p2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1Diq;->LJIIJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1Diq;->LJFF:LX/1Wpu;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Diq;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Diq;->LJIIJJI:LX/1Dis;

    if-eqz v2, :cond_2

    invoke-static {}, LX/1Djk;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_1
    iget-object v4, v2, LX/1Dis;->LIZIZ:LX/1Div;

    sget-object v0, LX/1Dit;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Diu;

    if-eqz v2, :cond_2

    iget v0, v2, LX/1Diu;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1Diu;->LIZIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1Div;LX/1Diu;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, LX/1Diu;->LIZIZ:I

    if-gtz v0, :cond_2

    invoke-static {v4, v2}, LX/1Dit;->LIZJ(LX/1Div;LX/1Diu;)V

    :cond_2
    iput-object v3, p0, LX/1Diq;->LJIIJJI:LX/1Dis;

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/1Wpu;->LJIIJJI(Z)V

    iget-object v0, v4, LX/1Wpu;->LJJJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqH;

    invoke-virtual {v0}, LX/1WqH;->LIZ()V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/1Wpu;->LJJJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v4, LX/1Wpu;->LJJJZ:LX/1Djn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Djn;->LIZJ()V

    :cond_5
    iput-object v3, v4, LX/1Wpu;->LJJJZ:LX/1Djn;

    iget-object v1, p0, LX/1Diq;->LJFF:LX/1Wpu;

    if-nez v1, :cond_7

    move-object v0, v3

    :goto_1
    iput-object v3, v0, LX/1Wpu;->LJIILJJIL:LX/1O3k;

    iput-boolean v2, v0, LX/1Wpu;->LJIILL:Z

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    iput-object v3, v1, LX/1Wpu;->LJIILLIIL:LX/1Dvn;

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_1
.end method

.method public final LIZLLL(LX/1DiW;LX/1Dio;LX/1Wrp;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v7, v5, LX/1Diq;->LJFF:LX/1Wpu;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/1Dio;->LIZ()LX/1Dj2;

    move-result-object v6

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1DiW;->LIZLLL:LX/1DHh;

    iget-object v0, v1, LX/1DHh;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v8

    :goto_0
    iget-object v2, v5, LX/1Diq;->LIZ:Landroid/content/Context;

    new-instance v3, LX/1Wrd;

    invoke-direct {v3}, LX/1Wrd;-><init>()V

    invoke-virtual {v3}, LX/1Wrd;->LJI()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Wrd;->LIZLLL:Ljava/lang/Long;

    invoke-static {v7, v6, v3, v4, v2}, LX/1Wpu;->LIZLLL(LX/1Wpu;LX/1Dj2;LX/1Wrd;LX/1Du0;Landroid/content/Context;)LX/1Dj6;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Wrd;->LJ:Ljava/lang/Long;

    iput-object v2, v5, LX/1Diq;->LJ:LX/1Dj6;

    invoke-virtual {v5}, LX/1Diq;->LJI()V

    iget-object v0, v5, LX/1Diq;->LJ:LX/1Dj6;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v14, v5, LX/1Diq;->LJIIIIZZ:LX/1Duq;

    sget-object v10, LX/1Diw;->LIZ:LX/1Diw;

    invoke-virtual {v8}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v11, v0, LX/1Wpu;->LJJJZ:LX/1Djn;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v8}, LX/1Dj6;->LJ()LX/1Wrd;

    move-result-object v16

    if-nez v16, :cond_2

    new-instance v16, LX/1Wrd;

    invoke-virtual {v9}, LX/1Dio;->LIZ()LX/1Dj2;

    invoke-direct/range {v16 .. v16}, LX/1Wrd;-><init>()V

    invoke-virtual/range {v16 .. v16}, LX/1Wrd;->LJI()V

    :cond_2
    move-object/from16 v15, p3

    invoke-virtual/range {v8 .. v16}, LX/1Dj6;->LJIIJ(LX/1Dio;LX/1Dix;LX/1Djp;Ljava/util/Map;Ljava/util/Map;LX/1Wr4;LX/1Wrp;LX/1Wrd;)V

    return-void

    :cond_3
    new-instance v4, LX/1Dik;

    invoke-direct {v4, v1}, LX/1Dik;-><init>(LX/1DHh;)V

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Diq;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Diq;->LJIIIZ:LX/1Dil;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Diq;->LJ:LX/1Dj6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Dj6;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1DiW;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1DHe;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    check-cast v3, LX/1DHe;

    iget-object v0, v3, LX/1DHe;->LIZLLL:Ljava/util/Map;

    iget-object v3, v1, LX/1DiX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/1DMQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    check-cast v3, LX/1DMQ;

    iget-object v2, v3, LX/1DMQ;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1DiX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "biz"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    iget-object v0, v3, LX/1DMQ;->LIZIZ:LX/1Dj1;

    iget-object v2, v0, LX/1Dj1;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/1DiX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v2, p1

    iget-object v5, v2, LX/1DiW;->LIZIZ:LX/1Dig;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    iget v3, v5, LX/1Dig;->LIZ:F

    iget v1, v5, LX/1Dig;->LIZIZ:F

    iget v0, v5, LX/1Dig;->LIZJ:F

    invoke-static {v3, v1, v0}, LX/1DHq;->LIZ(FFF)LX/1DHr;

    move-result-object v0

    iput-object v0, v4, LX/1DiX;->LIZLLL:LX/1DHr;

    :cond_2
    sget-object v0, LX/04GT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-class v3, Lcom/tiktok/myna/render/base/IMynaGlobalService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tiktok/myna/render/base/IMynaGlobalService;

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v3}, LX/1DiX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    const-string v3, "lazy"

    invoke-interface {v5, v0, v1, v3, v4}, Lcom/tiktok/myna/render/base/IMynaGlobalService;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "myna_forest_x_init"

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    iget-object v1, v0, LX/0C4J;->LIZIZ:Ljava/lang/String;

    const-string v0, "ContainerForest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-class v9, Lcom/tiktok/myna/render/base/IMynaGlobalService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/base/IMynaGlobalService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/tiktok/myna/render/base/IMynaGlobalService;->LIZIZ()V

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v3, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v0

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    sget-object v0, LX/04GW;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LY/ARunnableS0S0100010_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v4, v0}, LY/ARunnableS0S0100010_33_I1;-><init>(Ljava/lang/Object;DI)V

    invoke-interface {v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v8, LX/04GW;->LIZ:LX/04GW;

    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    new-instance v1, LX/1Dir;

    const-string v0, "upsert runtime env"

    invoke-direct {v1, v0}, LX/1Dir;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v1, v2, LX/1DiW;->LIZ:LX/1DIb;

    instance-of v0, v1, LX/1Dii;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    check-cast v1, LX/1Dii;

    iget-object v0, v1, LX/1Dii;->LIZJ:LX/1Dlz;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/1DiW;->LIZIZ:LX/1Dig;

    if-nez v0, :cond_c

    const/4 v4, 0x0

    :goto_2
    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v0, p0, LX/1Diq;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1Djz;->LJII(Ljava/lang/Object;Ljava/lang/String;)LX/1Djo;

    move-result-object v14

    new-instance v1, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Diq;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1Diq;->LIZIZ:Z

    if-eqz v0, :cond_b

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    iget-object v0, p0, LX/1Diq;->LIZ:Landroid/content/Context;

    new-instance v12, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    const/16 p2, 0x8

    move-object/from16 p1, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(LX/05Kr;LX/1Djo;LX/1Diq;Ljava/lang/String;I)V

    invoke-static {v0, v3, v12}, LX/1Dit;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/AwS53S1300000_33_I1;)LX/1Dis;

    move-result-object v1

    iput-object v1, p0, LX/1Diq;->LJIIJJI:LX/1Dis;

    iget-boolean v0, v13, LX/05Kr;->element:Z

    xor-int/lit8 v10, v0, 0x1

    iget-object v1, v1, LX/1Dis;->LIZ:LX/1Wpu;

    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZJ()LX/1DHr;

    move-result-object v0

    iput-object v0, v1, LX/1Wpu;->LJIIIZ:LX/1DHr;

    iput-boolean v5, v1, LX/1Wpu;->LJIIJ:Z

    iget-object v2, v1, LX/1Wpu;->LJJJZ:LX/1Djn;

    instance-of v0, v2, LX/1Djn;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1Djn;->LIZ:LX/1Djo;

    if-eq v0, v14, :cond_7

    :goto_3
    invoke-virtual {v2}, LX/1Djn;->LIZJ()V

    :cond_6
    new-instance v0, LX/1Djn;

    invoke-direct {v0, v14}, LX/1Djn;-><init>(LX/1Djo;)V

    iput-object v0, v1, LX/1Wpu;->LJJJZ:LX/1Djn;

    :cond_7
    :goto_4
    iput-object v1, p0, LX/1Diq;->LJFF:LX/1Wpu;

    if-eqz v4, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v1}, LX/1Wpu;->LJIIL()V

    iget-object v0, p0, LX/1Diq;->LJFF:LX/1Wpu;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-virtual {v9}, LX/1Wpu;->LJIILIIL()V

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_6

    goto :goto_3

    :cond_b
    new-instance v2, LX/1WqQ;

    invoke-direct {v2, v10}, LX/1WqQ;-><init>(I)V

    new-instance v1, LX/1Wpu;

    iget-object v0, p0, LX/1Diq;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v3, v2}, LX/1Wpu;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1WqQ;)V

    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZJ()LX/1DHr;

    move-result-object v0

    iput-object v0, v1, LX/1Wpu;->LJIIIZ:LX/1DHr;

    new-instance v0, LX/1Djn;

    invoke-direct {v0, v14}, LX/1Djn;-><init>(LX/1Djo;)V

    iput-object v0, v1, LX/1Wpu;->LJJJZ:LX/1Djn;

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/1Dii;->LIZJ:LX/1Dlz;

    iget-object v3, v2, LX/1DiW;->LIZIZ:LX/1Dig;

    if-eqz v3, :cond_d

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    iget v2, v3, LX/1Dig;->LIZ:F

    iget v1, v3, LX/1Dig;->LIZIZ:F

    iget v0, v3, LX/1Dig;->LIZJ:F

    invoke-static {v2, v1, v0}, LX/1DHq;->LIZ(FFF)LX/1DHr;

    move-result-object v1

    :goto_5
    new-instance v0, LX/1Dly;

    invoke-direct {v0, v6, v4, v1}, LX/1Dly;-><init>(Ljava/lang/String;LX/1Dlz;LX/1DHr;)V

    invoke-virtual {v8, v0, v7}, LX/04GW;->LJIIJJI(LX/1Dw5;Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_2

    :cond_d
    move-object v1, v9

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/1DMQ;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0}, LX/1DiX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/1DMQ;

    iget-object v6, v1, LX/1DMQ;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1DMQ;->LIZJ:LX/1Dm5;

    iget-object v3, v2, LX/1DiW;->LIZIZ:LX/1Dig;

    if-eqz v3, :cond_f

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    iget v2, v3, LX/1Dig;->LIZ:F

    iget v1, v3, LX/1Dig;->LIZIZ:F

    iget v0, v3, LX/1Dig;->LIZJ:F

    invoke-static {v2, v1, v0}, LX/1DHq;->LIZ(FFF)LX/1DHr;

    move-result-object v1

    :goto_6
    new-instance v0, LX/1Dm3;

    invoke-direct {v0, v6, v4, v1}, LX/1Dm3;-><init>(Ljava/lang/String;LX/1Dm5;LX/1DHr;)V

    invoke-virtual {v8, v0, v7}, LX/04GW;->LJIIJJI(LX/1Dw5;Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_2

    :cond_f
    move-object v1, v9

    goto :goto_6

    :cond_10
    invoke-static {}, LX/04GW;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1Diq;->LJ:LX/1Dj6;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1DJ5;

    invoke-direct {v0, p0}, LX/1DJ5;-><init>(LX/1Diq;)V

    invoke-virtual {v1, v0}, LX/1Dj6;->LJIIL(LX/1DJ5;)V

    return-void
.end method
