.class public final LX/0qWr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0qWr;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qWr;->LIZIZ:LX/02zH;

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qWr;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LJI()LX/0FF8;

    move-result-object v1

    invoke-static {}, LX/0qWr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0FF8;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0FEp;->LJI()LX/0FF8;

    move-result-object v0

    invoke-interface {v0}, LX/0FF8;->getGeckoEnvironment()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v0

    sget-object v1, LX/0PAU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "225dff975bc950bac45a0effa960e8b8"

    return-object v0

    :cond_0
    const-string v0, "b01ad12d05598203a34287a4d1802c19"

    return-object v0

    :cond_1
    const-string v0, "6769d15c1fc4ebff20d79aebbe0f0cfa"

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0qWr;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0FEp;->LJI()LX/0FF8;

    move-result-object v0

    invoke-interface {v0}, LX/0FF8;->LJJIFFI()LX/02xh;

    move-result-object v6

    new-instance v5, LX/0A8x;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0A8x;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0FEp;->LJI()LX/0FF8;

    move-result-object v0

    invoke-interface {v0}, LX/0FF8;->getGeckoHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0A8x;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getAppId()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v5, v3, v4}, LX/0A8x;->LIZJ(J)V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getVersionInfo()LX/0qXP;

    move-result-object v0

    iget-object v0, v0, LX/0qXP;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, LX/0A8x;->LJII:Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LJI()LX/0FF8;

    move-result-object v0

    invoke-interface {v0}, LX/0FF8;->LJJII()LX/0A6i;

    move-result-object v0

    iput-object v0, v5, LX/0A8x;->LIZ:LX/0A6i;

    sget-object v0, LX/1G2n;->LIZ:LX/1G2n;

    iput-object v0, v5, LX/0A8x;->LJ:LX/052V;

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v8, v0, v4

    invoke-virtual {v5, v0}, LX/0A8x;->LIZIZ([Ljava/lang/String;)V

    new-array v0, v9, [Ljava/lang/String;

    aput-object v8, v0, v4

    invoke-virtual {v5, v0}, LX/0A8x;->LIZ([Ljava/lang/String;)V

    iput-boolean v9, v5, LX/0A8x;->LJIIL:Z

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    xor-int/2addr v9, v4

    const/4 v7, 0x0

    if-eqz v9, :cond_2

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "0"

    :cond_3
    iput-object v3, v5, LX/0A8x;->LJIIIIZZ:Ljava/lang/String;

    iput-object v6, v5, LX/0A8x;->LJIIJ:Ljava/io/File;

    new-instance v0, LX/0A8z;

    invoke-direct {v0, v5}, LX/0A8z;-><init>(LX/0A8x;)V

    invoke-static {v0}, LX/0ATr;->LIZJ(LX/0A8z;)LX/0ATr;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v3}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v3, LX/0ZMD;

    invoke-direct {v3, v1, v2, p0, p1}, LX/0ZMD;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string/jumbo v0, "wallet_pipo_bnpl_sync"

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v6, v7, v2, v1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void
.end method
