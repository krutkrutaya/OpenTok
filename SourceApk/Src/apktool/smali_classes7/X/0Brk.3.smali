.class public final LX/0Brk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0GUN;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static volatile LJFF:Z

.field public static volatile LJI:Z

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile LJIIIIZZ:LX/06kK;

.field public static LJIIIZ:Z

.field public static final LJIIJ:LX/02zH;

.field public static LJIIJJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Brk;

    const-string v0, ""

    sput-object v0, LX/0Brk;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0Brk;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0Brk;->LJ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0Brk;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Bsb;

    invoke-direct {v0}, LX/0Bsb;-><init>()V

    invoke-static {v0}, LX/0BpF;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Brk;->LJIIJ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/0Bsr;->LL:LX/0Bsr;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v0, LX/0RBL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fe_tiktok_lynx_search_transfer"

    invoke-static {v1, v0}, LX/0AbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Brk;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Brk;->LJ:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0GhV;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Gkd;->LIZJ(Ljava/lang/String;)V

    sget-object v1, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-static {v2}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sput-object v3, LX/0Brk;->LJ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v1, "TikTok Theme Dark"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Brk;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Brk;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Brk;->LIZLLL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0FMX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0CTd;->LJIJI(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v1

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "word"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "historyList"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSearchHistory cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sput-boolean v2, LX/0Brk;->LJIIIZ:Z

    invoke-static {}, LX/0Gix;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "isFromCache"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "guessSearchData"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, LX/0GXp;->LIZ:LX/0GXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GXp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enable_native_guess_search"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Lcom/lynx/tasm/TemplateData;
    .locals 9

    invoke-static {}, LX/0FMX;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    sput-boolean v8, LX/0Brk;->LJIIIZ:Z

    invoke-static {}, LX/0Gix;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    const-string v1, "isFromCache"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v2}, LX/0CTd;->LJIJI(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v1

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "word"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v1, "historyList"

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSearchHistory cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->in()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "enable_manage_search_entry"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/09Ml;->LIZIZ()Z

    move-result v0

    const-string v1, "enable_visual_search"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0GXp;->LIZ:LX/0GXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GXp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "enable_native_guess_search"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-object v4
.end method

.method public static LJ(Z)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_4

    invoke-static {}, LX/0CCO;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-static {v0}, LX/0Gkd;->LIZLLL(Ljava/lang/String;)LX/0H2j;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return v2
.end method

.method public static LJFF()Z
    .locals 2

    sget-object v0, LX/0Brk;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    sget-boolean v0, LX/0Brk;->LJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Brk;->LJIIIIZZ:LX/06kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0GPl;->LIZ:LX/0GPl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GPl;->LIZ()Z

    move-result v0

    const/16 v4, 0x1f

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/0GXd;

    invoke-direct {v1, p0}, LX/0GXd;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/01FE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v1, v4}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0GXd;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/01FE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0GPw;->LIZ:LX/0GPw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GPw;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0QlD;

    invoke-direct {v0, p0}, LX/0QlD;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v4}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    return-void

    :cond_3
    invoke-static {p0}, LX/0Brk;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0GXp;->LIZ:LX/0GXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GXp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nuA;->LIZ:LX/0nuA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nuA;->LIZ()V

    :cond_0
    invoke-static {}, LX/01FE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0GXp;->LIZIZ()Z

    move-result v1

    :goto_0
    const-string v5, "guess_native_deferred"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0GtU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "enter_search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gt5;->LIZ:LX/0Gt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gt5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0GXp;->LIZ()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Gx6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0CCO;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/0Brk;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0Brk;->LJFF:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sput-boolean v6, LX/0Brk;->LJFF:Z

    :cond_7
    invoke-static {}, LX/0GhV;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    sput-object p0, LX/0Brk;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/0GhG;

    invoke-direct {v1}, LX/0GhG;-><init>()V

    const-string/jumbo v0, "start_preload"

    const-string/jumbo v3, "type"

    invoke-virtual {v1, v3, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "schema"

    invoke-virtual {v1, v2, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJIIJIL:Z

    if-nez v0, :cond_9

    new-instance v1, LX/0GhG;

    invoke-direct {v1}, LX/0GhG;-><init>()V

    const-string v0, "hybrid_kit_config_not_ready"

    invoke-virtual {v1, v3, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_9
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sput-boolean v6, LX/0Brk;->LJI:Z

    :cond_a
    invoke-static {}, LX/01FE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0lrx;

    invoke-direct {v2, v1}, LX/0lrx;-><init>(Z)V

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v5, "search_lynx_preload_opt"

    const/16 v3, 0x7c00

    const/4 v4, 0x2

    invoke-virtual/range {v2 .. v7}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02xZ;->LJ()Z

    :cond_d
    sget-object v0, LX/0Brk;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    invoke-static {}, LX/0Brk;->LJIIIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sput-boolean v7, LX/0Brk;->LIZIZ:Z

    sput-boolean v7, LX/0Brk;->LJIIIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, LX/0Brk;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sput-boolean v7, LX/0Brk;->LJFF:Z

    if-eqz v1, :cond_b

    sput-boolean v7, LX/0Brk;->LJI:Z

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Brk;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method

.method public static LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-boolean v0, LX/0Brk;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Gte;->LIZ:LX/0Gte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gte;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Brk;->LJIIIIZZ:LX/06kK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Z9P;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Z9P;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    sput-object v0, LX/0Brk;->LJIIIIZZ:LX/06kK;

    goto :goto_0

    :cond_3
    const-string v0, "guess_native_deferred"

    invoke-static {v0}, LX/0Brk;->LJI(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJIIIZ()V
    .locals 6

    invoke-static {}, LX/0GhV;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v0, LX/0GXp;->LIZ:LX/0GXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GXp;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    const-string/jumbo v3, "sbp-slot-after-history"

    invoke-static {v3}, LX/0ykb;->LIZ(Ljava/lang/String;)LX/0ykc;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ykc;

    invoke-direct {v0, v1, v5}, LX/0ykc;-><init>(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload reuse native container host "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sput-boolean v5, LX/0Brk;->LIZIZ:Z

    sget-object v0, LX/0Brk;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/0QlE;->LIZIZ:LX/0QlG;

    :goto_1
    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v3, v1}, LX/0Gkd;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0QlG;Lcom/lynx/tasm/TemplateData;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Rnq;->LIZ:LX/02zH;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1, v3, v1}, LX/0Rnq;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0QlG;Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_5
    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Brk;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Brk;->LIZLLL()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-static {v2, v4, v1, v3, v0}, LX/0Gkd;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0QlG;Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_6
    sget-object v0, LX/0Rnq;->LIZ:LX/02zH;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Brk;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Brk;->LIZLLL()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-static {v2, v4, v1, v3, v0}, LX/0Rnq;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0QlG;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public static LJIIJ(LX/0Glf;)V
    .locals 4

    invoke-static {}, LX/09Ch;->LIZ()Lcom/ss/android/ugc/aweme/config/Crowd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/Crowd;->hideCoinTask:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v3

    invoke-static {p0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v2

    invoke-static {p0}, LX/0R3U;->LIZ(LX/0Glf;)Z

    move-result v1

    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bpf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Gx6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0CCO;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "updateParamsForReuse"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static LJIIJJI(Z)Lkotlin/Pair;
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, LX/0Brk;->LIZ()V

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ct;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0Brk;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v5

    :cond_2
    const/4 v4, 0x0

    if-eqz p0, :cond_5

    new-instance v2, LX/0GUa;

    sget-object v1, LX/0RBN;->SEARCH_MIDDLE:LX/0RBN;

    sget-object v0, LX/0Brk;->LJIIJJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2, v6, v1, v0, v4}, LX/0GUa;-><init>(Landroid/content/Context;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    invoke-virtual {v2}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :cond_3
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0CCO;->LJJ()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUN;

    if-nez v2, :cond_8

    :cond_6
    return-object v5

    :cond_7
    new-instance v2, LX/0GUa;

    sget-object v1, LX/0RBN;->SEARCH_MIDDLE:LX/0RBN;

    sget-object v0, LX/0Brk;->LJIIJJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2, v6, v1, v0, v3}, LX/0GUa;-><init>(Landroid/content/Context;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    :cond_8
    invoke-virtual {v2}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :cond_9
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_a
    sget-object v0, LX/0GXp;->LIZ:LX/0GXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GXp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0GtU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
