.class public final LX/06N8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

.field public static volatile LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/06N8;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3ff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v3

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/06N8;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06N8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;->LIZ:Ljava/util/Map;

    invoke-direct {v1, v3, v3, v0}, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;-><init>(ZZLjava/util/Map;)V

    sput-object v1, LX/06N8;->LIZJ:Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;
    .locals 11

    sget-object v0, LX/06GY;->LIZIZ:LX/06Gd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Gd;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    const/4 v3, 0x0

    const-string v1, "_jsmanage_tt_js_auth"

    const-string v0, "_jsmanage_ad_autofill_secondversion"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v0, "_jsmanage_tt_oldwebview_reactid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x33

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;LX/06ID;LX/1bSk;ZZ)Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    :try_start_0
    sget-object v2, LX/06GY;->LIZJ:LX/06GT;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    sget-object v0, LX/06N8;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    invoke-interface {v2, p0, v1, v0}, LX/06GT;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    sget-object v0, LX/06N8;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/1bSk;->LJ:LX/1bSn;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1bSn;->LIZIZ:Ljava/lang/Integer;

    :cond_2
    :goto_2
    iget-object v1, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->injectTime:Ljava/lang/String;

    sget-object v0, LX/1EEf;->VERY_BEGINNING:LX/1EEf;

    invoke-virtual {v0}, LX/1EEf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_4

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->injectTime:Ljava/lang/String;

    sget-object v0, LX/1EEf;->MANUAL:LX/1EEf;

    invoke-virtual {v0}, LX/1EEf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz p4, :cond_4

    sget-object v1, LX/06N8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->geckoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_6

    iget-object v1, p2, LX/1bSk;->LJ:LX/1bSn;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1bSn;->LIZ:Ljava/lang/Integer;

    :cond_5
    iget-object v2, p2, LX/1bSk;->LJ:LX/1bSn;

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1bSn;->LIZJ:Ljava/lang/Long;

    :cond_6
    return-object v3

    :cond_7
    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/06I7;->LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v3

    :goto_3
    const/4 v0, 0x0

    if-nez v3, :cond_b

    if-eqz p2, :cond_9

    iget-object v1, p2, LX/1bSk;->LJ:LX/1bSn;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1bSn;->LIZ:Ljava/lang/Integer;

    :cond_8
    iget-object v2, p2, LX/1bSk;->LJ:LX/1bSn;

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1bSn;->LIZJ:Ljava/lang/Long;

    :cond_9
    return-object v4

    :cond_a
    move-object v3, v4

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_2

    iget-object v1, p2, LX/1bSk;->LJ:LX/1bSn;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1bSn;->LIZIZ:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static LIZJ(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/1bSk;)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p0}, LX/0rGG;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v5, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->blockList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, ", Uri: "

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Manual] Block by JS Config. JSName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->allowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/1bSk;->LJ:LX/1bSn;

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1bSn;->LIZLLL:Ljava/lang/Long;

    :cond_5
    return v4

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Manual] Not allow by config. JSName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    return v2
.end method

.method public static LIZLLL(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;)Z
    .locals 3

    invoke-static {p0}, LX/0rGG;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Manual] Disable by global block. Uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
