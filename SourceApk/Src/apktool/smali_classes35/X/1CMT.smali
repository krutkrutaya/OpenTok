.class public final LX/1CMT;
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
.field public final synthetic LL:LX/1CLl;

.field public final synthetic LLJJIJI:LX/1CNi;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/google/gson/k;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1CLy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1CMs;


# direct methods
.method public constructor <init>(LX/1CLl;LX/1CNi;ZLcom/google/gson/k;ZLX/03KJ;LX/1CMs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLl;",
            "LX/1CNi;",
            "Z",
            "Lcom/google/gson/k;",
            "Z",
            "LX/03KJ<",
            "LX/1CLy;",
            ">;",
            "LX/1CMs;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1CMT;->LL:LX/1CLl;

    iput-object p2, p0, LX/1CMT;->LLJJIJI:LX/1CNi;

    iput-boolean p3, p0, LX/1CMT;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1CMT;->LLJJIJIL:Lcom/google/gson/k;

    iput-boolean p5, p0, LX/1CMT;->LLJJJ:Z

    iput-object p6, p0, LX/1CMT;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1CMT;->LLJJJJ:LX/1CMs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/1CMT;->LL:LX/1CLl;

    instance-of v0, v1, LX/1CLf;

    if-eqz v0, :cond_b

    check-cast v1, LX/1CLf;

    iget-object v0, v1, LX/1CLf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;->LIZ()V

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1CMT;->LL:LX/1CLl;

    check-cast v0, LX/1CLf;

    iget-object v0, v0, LX/1CLf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ke;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;)Lcom/google/gson/k;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/06ke;->LJIIIZ(Lcom/google/gson/k;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :goto_1
    iget-object v1, p0, LX/1CMT;->LLJJIJI:LX/1CNi;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/1CNi;->LJIIZILJ(Ljava/lang/Boolean;Ljava/util/Map;)V

    iget-object v2, p0, LX/1CMT;->LLJJIJI:LX/1CNi;

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_occasion"

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "/api/v1/mall/homepage/bff/get"

    if-eqz v8, :cond_1

    invoke-static {}, LX/0Jxu;->LIZ()LX/0Jxv;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, LX/0Jxv;->LIZLLL(LX/0Jxv;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, LX/1CNi;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v6, p0, LX/1CMT;->LLJJIJIIJIL:Z

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1CMT;->LLJJIJIL:Lcom/google/gson/k;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/1CMT;->LLJJJ:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/k;

    goto :goto_2

    :cond_3
    move-object v8, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_5
    new-instance v0, LX/1CMV;

    invoke-direct {v0}, LX/1CMV;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3

    :goto_4
    move-object v1, v4

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v4

    :goto_5
    :try_start_1
    iget-object v0, p0, LX/1CMT;->LLJJIJI:LX/1CNi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CNi;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    move-result-object v4

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/1CMM;->CROP_ONLINE_DATA:LX/1CMM;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "crop online data error before save"

    :cond_7
    invoke-static {v2, v1, v0, v4}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v9, p0, LX/1CMT;->LLJJIJI:LX/1CNi;

    iget-object v1, v9, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1CMS;

    iget-object v7, p0, LX/1CMT;->LLJJIJIL:Lcom/google/gson/k;

    iget-object v8, p0, LX/1CMT;->LL:LX/1CLl;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/1CMS;-><init>(LX/03KJ;ZLcom/google/gson/k;LX/1CLl;LX/1CNi;LX/03z4;)V

    invoke-static {v1, v0, v4}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto :goto_8

    :cond_9
    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/0FuG;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->cacheWriteInterval:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    int-to-long v1, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-static {v1, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LJI(JLjava/lang/Object;)V

    :goto_8
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    iget-object v0, p0, LX/1CMT;->LL:LX/1CLl;

    check-cast v0, LX/1CLf;

    iget-object v0, v0, LX/1CLf;->LIZ:LX/1CLy;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZJ:LX/1CLy;

    :cond_a
    sget-object v0, LX/1CMQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/1CMT;->LLJJIJI:LX/1CNi;

    iget-object v0, p0, LX/1CMT;->LL:LX/1CLl;

    check-cast v0, LX/1CLf;

    iget-object v2, v0, LX/1CLf;->LIZ:LX/1CLy;

    iget-object v0, p0, LX/1CMT;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1CLy;

    iget-object v0, p0, LX/1CMT;->LLJJJJ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1CNi;->LJIJI(LX/1CLy;LX/1CLy;Ljava/lang/String;)V

    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v2, p0, LX/1CMT;->LLJJIJI:LX/1CNi;

    iget-object v0, p0, LX/1CMT;->LL:LX/1CLl;

    check-cast v0, LX/1CLf;

    iget-object v1, v0, LX/1CLf;->LIZ:LX/1CLy;

    iget-object v0, p0, LX/1CMT;->LLJJJJ:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/1CNi;->LJIJ(LX/1CLy;ZLjava/lang/String;)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_7
.end method
