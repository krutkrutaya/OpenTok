.class public final LX/1CRJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/07yB<",
        "LX/1CTf<",
        "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CMs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/1CMc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(LX/1CMs;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;ZLjava/util/Map;LX/08Iu;ZZJLcom/google/gson/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMs;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/08Iu<",
            "-",
            "LX/1CMc;",
            ">;ZZJ",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1CRJ;->LL:LX/1CMs;

    iput-object p2, p0, LX/1CRJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iput-boolean p3, p0, LX/1CRJ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1CRJ;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1CRJ;->LLJJJ:LX/08Iu;

    iput-boolean p6, p0, LX/1CRJ;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1CRJ;->LLJJJJ:Z

    iput-wide p8, p0, LX/1CRJ;->LLJJJJJIL:J

    iput-object p10, p0, LX/1CRJ;->LLJJJJLIIL:Lcom/google/gson/n;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, LX/07yB;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v12, Lkotlin/jvm/internal/AwS13S0220000_23_I1;

    move-object/from16 v0, p0

    iget-boolean v13, v0, LX/1CRJ;->LLJJJIL:Z

    iget-boolean v14, v0, LX/1CRJ;->LLJJJJ:Z

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS13S0220000_23_I1;-><init>(ZZLX/07yB;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v11, LX/05Kr;->element:Z

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v23, LX/03KJ;

    invoke-direct/range {v23 .. v23}, LX/03KJ;-><init>()V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v2, v0, LX/1CRJ;->LL:LX/1CMs;

    iget-object v3, v2, LX/1CMs;->LJI:Ljava/lang/String;

    const-string v2, "cold_start"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/1CRJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iput-object v10, v2, LX/0Fsp;->LLIILZL:Ljava/util/Map;

    :cond_0
    const/4 v5, 0x0

    const-string v6, "chunk"

    const-string v2, "preload_key"

    const/4 v3, 0x0

    if-nez v15, :cond_2

    iget-boolean v4, v0, LX/1CRJ;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_1

    sget-object v4, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v7, LX/1CRX;->LIZ:LX/1CRX;

    iget-object v4, v0, LX/1CRJ;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2, v6, v5}, LX/1CRX;->LJII(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v4, v0, LX/1CRJ;->LLJJJ:LX/08Iu;

    new-instance v2, LX/1CMc;

    sget-object v0, LX/1CMb;->FAIL:LX/1CMb;

    invoke-direct {v2, v0, v3, v1}, LX/1CMc;-><init>(LX/1CMb;LX/1CTf;Ljava/lang/Throwable;)V

    invoke-interface {v4, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    invoke-virtual {v15}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v3, v13, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v1, v0, LX/1CRJ;->LLJJJIL:Z

    if-nez v1, :cond_8

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06L3;->LJIIZILJ:Ljava/net/URL;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "preload=1"

    invoke-static {v4, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v7, :cond_8

    const/16 v19, 0x1

    :goto_1
    iget-boolean v1, v0, LX/1CRJ;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_5

    sget-object v1, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v5, LX/1CRX;->LIZ:LX/1CRX;

    iget-object v1, v0, LX/1CRJ;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v2, v0, LX/1CRJ;->LLJJJIL:Z

    if-nez v2, :cond_3

    if-nez v19, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-boolean v1, v0, LX/1CRJ;->LLJJJJ:Z

    if-eqz v1, :cond_6

    const-string v6, "chunk_preread"

    :cond_4
    :goto_2
    invoke-virtual {v5, v4, v6, v7}, LX/1CRX;->LJII(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    new-instance v24, Lkotlin/jvm/internal/AwS13S0220000_23_I1;

    iget-boolean v2, v0, LX/1CRJ;->LLJJJIL:Z

    iget-boolean v1, v0, LX/1CRJ;->LLJJJJ:Z

    const/16 v29, 0x1

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS13S0220000_23_I1;-><init>(ZZLX/07yB;LX/06L3;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    new-instance v6, LX/1CRH;

    iget-object v7, v0, LX/1CRJ;->LL:LX/1CMs;

    iget-object v9, v0, LX/1CRJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-boolean v12, v0, LX/1CRJ;->LLJJIJIIJIL:Z

    iget-object v5, v0, LX/1CRJ;->LLJJJ:LX/08Iu;

    iget-boolean v4, v0, LX/1CRJ;->LLJJJIL:Z

    iget-boolean v3, v0, LX/1CRJ;->LLJJJJ:Z

    iget-wide v1, v0, LX/1CRJ;->LLJJJJJIL:J

    iget-object v0, v0, LX/1CRJ;->LLJJJJLIIL:Lcom/google/gson/n;

    move/from16 v18, v3

    move-wide/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v6 .. v23}, LX/1CRH;-><init>(LX/1CMs;LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;Ljava/util/concurrent/ConcurrentHashMap;LX/05Kr;ZLX/03KJ;LX/03KK;LX/07yB;LX/08Iu;ZZZJLcom/google/gson/n;LX/03KJ;)V

    invoke-virtual {v15, v6}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_7

    const-string v6, "chunk_deferred"

    goto :goto_2

    :cond_7
    if-eqz v19, :cond_4

    const-string v6, "power_preload_chunk"

    goto :goto_2

    :cond_8
    const/16 v19, 0x0

    goto :goto_1
.end method
