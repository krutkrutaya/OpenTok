.class public final LX/1CRH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "LX/1CTf<",
        "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1CMs;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

.field public final synthetic LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/05Kr;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06L3<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/03KK;

.field public final synthetic LJIIIIZZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/1CMc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Z

.field public final synthetic LJIIJJI:Z

.field public final synthetic LJIIL:Z

.field public final synthetic LJIILIIL:J

.field public final synthetic LJIILJJIL:Lcom/google/gson/n;

.field public final synthetic LJIILL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1CRI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CMs;LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;Ljava/util/concurrent/ConcurrentHashMap;LX/05Kr;ZLX/03KJ;LX/03KK;LX/07yB;LX/08Iu;ZZZJLcom/google/gson/n;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMs;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/05Kr;",
            "Z",
            "LX/03KJ<",
            "LX/06L3<",
            "*>;>;",
            "LX/03KK;",
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;",
            "LX/08Iu<",
            "-",
            "LX/1CMc;",
            ">;ZZZJ",
            "Lcom/google/gson/n;",
            "LX/03KJ<",
            "LX/1CRI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CRH;->LIZ:LX/1CMs;

    iput-object p2, p0, LX/1CRH;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iput-object p4, p0, LX/1CRH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, LX/1CRH;->LJ:LX/05Kr;

    iput-boolean p6, p0, LX/1CRH;->LJFF:Z

    iput-object p7, p0, LX/1CRH;->LJI:LX/03KJ;

    iput-object p8, p0, LX/1CRH;->LJII:LX/03KK;

    iput-object p9, p0, LX/1CRH;->LJIIIIZZ:LX/07yB;

    iput-object p10, p0, LX/1CRH;->LJIIIZ:LX/08Iu;

    iput-boolean p11, p0, LX/1CRH;->LJIIJ:Z

    iput-boolean p12, p0, LX/1CRH;->LJIIJJI:Z

    iput-boolean p13, p0, LX/1CRH;->LJIIL:Z

    iput-wide p14, p0, LX/1CRH;->LJIILIIL:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1CRH;->LJIILJJIL:Lcom/google/gson/n;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1CRH;->LJIILL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-object v0, p0, LX/1CRH;->LJIILL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1CRI;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1CRH;->LJI:LX/03KJ;

    iget-wide v3, p0, LX/1CRH;->LJIILIIL:J

    iget-object v1, p0, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v2, LX/1CRI;->LJIILIIL:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIILLIIL:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJLIIIJILLIZJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIIZILJ:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJLIIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIJ:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v1, LX/0Fsp;->LJJJJLI:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Fsp;->LJJIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIILL:Ljava/lang/Long;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1CRI;->LJIIJ:Z

    :cond_1
    iget-object v3, p0, LX/1CRH;->LJIIIZ:LX/08Iu;

    new-instance v2, LX/1CMc;

    sget-object v0, LX/1CMb;->COMPLETE:LX/1CMb;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, LX/1CMc;-><init>(LX/1CMb;LX/1CTf;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1CRH;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJIIJJI:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/1CRG;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CRH;->LJIIIZ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1CRH;->LJIILL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1CRI;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1CRH;->LJI:LX/03KJ;

    iget-wide v3, p0, LX/1CRH;->LJIILIIL:J

    iget-object v1, p0, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v2, LX/1CRI;->LJIILIIL:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIILLIIL:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJLIIIJILLIZJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIIZILJ:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v0, LX/0Fsp;->LJJLIIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIJ:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v1, LX/0Fsp;->LJJJJLI:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Fsp;->LJJIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1CRI;->LJIILL:Ljava/lang/Long;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1CRI;->LJIIJ:Z

    :cond_1
    iget-object v3, p0, LX/1CRH;->LJIIIZ:LX/08Iu;

    new-instance v2, LX/1CMc;

    sget-object v0, LX/1CMb;->FAIL:LX/1CMb;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, p1}, LX/1CMc;-><init>(LX/1CMb;LX/1CTf;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1CRH;->LIZ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJIIJJI:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/1CRG;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CRH;->LJIIIZ:LX/08Iu;

    invoke-interface {v0, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, LX/1CTf;

    invoke-static {}, LX/0FFy;->LIZJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1CRH;->LIZ:LX/1CMs;

    iget-object v5, v2, LX/1CMs;->LJI:Ljava/lang/String;

    const-string v2, "cold_start"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/1CRH;->LIZIZ:LX/05Kr;

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-nez v2, :cond_4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v4, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v11

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->chunkInfo:Ljava/util/Map;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    const-string v2, "tts-server-timing"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v5, LX/1E9n;->LIZ:LX/1E9n;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/1E9n;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    :try_start_1
    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v5, v11

    :cond_2
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    iput-object v5, v6, LX/0Fsp;->LJJJLL:Ljava/lang/String;

    iget-object v2, v4, LX/1CRH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v4, LX/1CRH;->LIZIZ:LX/05Kr;

    iput-boolean v7, v2, LX/05Kr;->element:Z

    :cond_4
    iget-object v2, v4, LX/1CRH;->LJ:LX/05Kr;

    iget-boolean v5, v2, LX/05Kr;->element:Z

    const/4 v7, 0x0

    const-string v2, "log_id"

    if-eqz v5, :cond_a

    new-instance v9, LX/0rJb;

    iget-boolean v8, v4, LX/1CRH;->LJIIJ:Z

    iget-boolean v6, v4, LX/1CRH;->LJIIJJI:Z

    iget-object v5, v4, LX/1CRH;->LJI:LX/03KJ;

    invoke-direct {v9, v8, v6, v5}, LX/0rJb;-><init>(ZZLX/03KJ;)V

    invoke-static {}, LX/0EWd;->LIZ()V

    if-eqz v3, :cond_6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v21, 0x1

    :goto_4
    iget-boolean v5, v4, LX/1CRH;->LJFF:Z

    if-eqz v5, :cond_5

    iget-object v5, v4, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iput-wide v0, v6, LX/0Fsp;->LJJJJJL:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/0Fsp;->LJJJJL:Ljava/lang/Boolean;

    if-nez v21, :cond_5

    iget-object v5, v4, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-virtual {v5, v11, v7, v7}, LX/0Fsp;->LIZIZ(Ljava/lang/String;ZZ)V

    :cond_5
    iget-object v5, v4, LX/1CRH;->LJI:LX/03KJ;

    iget-object v5, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/06L3;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/06L3;->LJJIJ:Ljava/lang/String;

    if-eqz v5, :cond_8

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/06i3;

    invoke-direct {v8}, LX/06i3;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, LX/06i3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, LX/06i3;->LIZIZ()Ljava/util/List;

    move-result-object v32

    const-string v5, "x-tt-logid"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    iget-object v5, v4, LX/1CRH;->LIZ:LX/1CMs;

    iget-object v5, v5, LX/1CMs;->LJIIL:Ljava/util/Map;

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object/from16 v32, v11

    :cond_9
    :goto_6
    iget-object v5, v4, LX/1CRH;->LIZ:LX/1CMs;

    iget-object v7, v5, LX/1CMs;->LJIIL:Ljava/util/Map;

    const-string v6, "api_path"

    const-string v5, "api/v1/mall/homepage/bff/stream/get"

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, LX/1CRH;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v9, LX/0548;->LIZ:LX/054A;

    new-instance v16, LX/1CRh;

    iget-boolean v5, v4, LX/1CRH;->LJIIJ:Z

    move/from16 v35, v5

    iget-boolean v5, v4, LX/1CRH;->LJIIL:Z

    move/from16 v18, v5

    move-object/from16 v12, v16

    iget-boolean v5, v4, LX/1CRH;->LJIIJJI:Z

    move/from16 v17, v5

    iget-object v15, v4, LX/1CRH;->LIZ:LX/1CMs;

    iget-object v14, v4, LX/1CRH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v4, LX/1CRH;->LJIILIIL:J

    iget-boolean v13, v4, LX/1CRH;->LJFF:Z

    iget-object v8, v4, LX/1CRH;->LJI:LX/03KJ;

    iget-object v7, v4, LX/1CRH;->LJIILJJIL:Lcom/google/gson/n;

    const/16 v34, 0x0

    move-object/from16 v23, v3

    move/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v33, v7

    move-object/from16 v24, v14

    move-wide/from16 v25, v0

    move-wide/from16 v27, v5

    move/from16 v18, v18

    move-object/from16 v19, v10

    move/from16 v20, v17

    move-object/from16 v22, v15

    move/from16 v17, v35

    invoke-direct/range {v16 .. v34}, LX/1CRh;-><init>(ZZLcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZZLX/1CMs;LX/1CTf;Ljava/util/concurrent/ConcurrentHashMap;JJZLorg/json/JSONObject;LX/03KJ;Ljava/util/List;Lcom/google/gson/n;LX/03z4;)V

    invoke-static {v10, v9, v12}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_a
    iget-object v5, v4, LX/1CRH;->LIZ:LX/1CMs;

    iget-object v7, v5, LX/1CMs;->LJIIJJI:Ljava/lang/Long;

    if-eqz v3, :cond_f

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v5, :cond_f

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->chunkName:Ljava/lang/String;

    :goto_7
    iget-object v5, v4, LX/1CRH;->LJII:LX/03KK;

    iget v12, v5, LX/03KK;->element:I

    iget-object v5, v4, LX/1CRH;->LJIIIIZZ:LX/07yB;

    invoke-virtual {v5}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v13

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    if-eqz v11, :cond_c

    sget-object v5, LX/1CRG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/1CRG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v5, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_b

    move-object v6, v5

    :cond_b
    new-instance v8, LX/1CRI;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct/range {v8 .. v13}, LX/1CRI;-><init>(JLjava/lang/String;ILX/0CKM;)V

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1CRH;->LIZ:LX/1CMs;

    iput-wide v0, v8, LX/1CRI;->LJ:J

    iget-object v0, v5, LX/1CMs;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v8, LX/1CRI;->LJIIL:Ljava/lang/String;

    iget-object v0, v4, LX/1CRH;->LJIILL:LX/03KJ;

    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_c
    iget-object v1, v4, LX/1CRH;->LJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v5, v4, LX/1CRH;->LJIIIZ:LX/08Iu;

    new-instance v2, LX/1CMc;

    sget-object v1, LX/1CMb;->FIRST_CHUNK:LX/1CMb;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, LX/1CMc;-><init>(LX/1CMb;LX/1CTf;Ljava/lang/Throwable;)V

    invoke-interface {v5, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v1, v4, LX/1CRH;->LJII:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    return-void

    :cond_d
    const/4 v5, 0x0

    iget-object v2, v4, LX/1CRH;->LJIIIZ:LX/08Iu;

    new-instance v1, LX/1CMc;

    sget-object v0, LX/1CMb;->SECOND_CHUNK:LX/1CMb;

    invoke-direct {v1, v0, v3, v5}, LX/1CMc;-><init>(LX/1CMb;LX/1CTf;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_7
.end method
