.class public final Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;
.super Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel<",
        "LX/1GDH;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public LL:LX/1GDd;

.field public LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

.field public final LLJJIJIIJIL:LX/0Pol;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public final LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/040a;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public final LLJLLIL:LX/1GDe;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel;-><init>()V

    new-instance v0, LX/0Pol;

    invoke-direct {v0}, LX/0Pol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLL:J

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1GDe;

    invoke-direct {v0, v1, p0}, LX/1GDe;-><init>(LX/03vl;Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;)V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLLIL:LX/1GDe;

    return-void
.end method

.method public static Oa3(Lcom/bytedance/pipo/stellar/base/model/CardDO;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardData()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static Pa3(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v0, LX/1GDf;

    invoke-direct {v0}, LX/1GDf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/util/Map;

    return-object v3
.end method

.method public static Ta3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorComponent:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Oa3(Lcom/bytedance/pipo/stellar/base/model/CardDO;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->terminalFlag:Ljava/lang/String;

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Pa3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-nez p2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    :cond_1
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, LX/1GDn;->LIZ:LX/1GDn;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GDn;->LIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GDd;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "previous_page_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GDd;->LLLFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "payee_tt_uid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final La3(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GDd;->LLLF:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLL:J

    const/4 v2, 0x0

    iput v2, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    iput-boolean v2, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJLIIL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    sget-object v3, LX/1GDc;->LIZ:LX/1GDc;

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1GDd;->LLJL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    sget-object v0, LX/1GDc;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v1, :cond_7

    iget v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ma3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Z)V

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1GDd;->LLJL:Ljava/lang/String;

    :goto_2
    const-string v0, "STELLAR_EVENT_DATA_FETCH_SUCCESS"

    invoke-static {v0, v1, v8}, LX/1GDc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ta3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLILLLLZIIL:Z

    return-void

    :cond_5
    move-object v1, v8

    goto :goto_2

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/1GDd;->LLJJJJ:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v6, v0, LX/1GDd;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v6, :cond_b

    const-string v0, "stellar_page"

    invoke-static {v0, v5, v6}, LX/0qC1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/1GDd;->LLJL:Ljava/lang/String;

    :cond_8
    const-string v1, "client_exception"

    const-string v0, "STELLAR_EVENT_DATA_FETCH_FAIL"

    invoke-static {v0, v8, v1}, LX/1GDc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1GDd;->LLJJL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0, p1}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ka3(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLLIL:LX/1GDe;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, LX/1GDZ;

    invoke-direct/range {v3 .. v8}, LX/1GDZ;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJJIL:LX/040a;

    return-void

    :cond_a
    move-object v0, v8

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final Ma3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Z)V
    .locals 10

    move v5, p2

    move-object v8, p1

    if-eqz v5, :cond_0

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJ:Z

    if-nez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJ:J

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    iput-boolean v4, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarOpenAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :cond_2
    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-static {v8, v0}, LX/1GDK;->LIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    move-result-object v6

    :goto_1
    iput-object v6, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->trackingParams:Ljava/util/Map;

    :goto_2
    invoke-virtual {v1, v0}, LX/0Pol;->LJ(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    iput-object v0, v1, LX/0Pol;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorComponent:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Oa3(Lcom/bytedance/pipo/stellar/base/model/CardDO;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v6}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ta3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS35S0310000_34_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS35S0310000_34_I1;-><init>(ZLcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v7, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v6, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public final Na3()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, LX/1GDd;->LLJZIJLIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    if-lt v0, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final Qa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;->LIZ:LX/1GDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/1GDS;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;

    move-result-object v23

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1GDd;->LLJJJIL:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v0, LX/1GDd;->LLJLIL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v6

    :cond_3
    new-instance v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/1GDd;->LL:Ljava/lang/String;

    iget-object v14, v0, LX/1GDd;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getPriorityRegion()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v4

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v6, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1GDd;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v0, LX/1GDd;->LLJLIL:Ljava/lang/String;

    :goto_1
    new-instance v4, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    const/4 v5, 0x0

    const-string v6, "android"

    move-object/from16 v21, p6

    move-object/from16 v19, p4

    move-object/from16 v17, p3

    move-object/from16 v12, p5

    move-object v11, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v22}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-direct {v1, v4}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;)V

    move-object/from16 v28, p7

    move-object/from16 v24, p2

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-interface/range {v23 .. v28}, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;->getPageData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v7, v10

    goto :goto_1

    :cond_5
    move-object v13, v10

    move-object v14, v10

    goto :goto_0
.end method

.method public final Ra3()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GDd;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    iget-object v0, v1, LX/0Pol;->LJI:Ljava/util/Map;

    const-string v1, "active_scenario"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final Sa3(LX/1GDd;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1GDd;->LLLF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLL:J

    iget-object v4, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/1GDd;->LLJJJ:Ljava/lang/String;

    iget-object v1, p1, LX/1GDd;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1GDd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p1, LX/1GDd;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Pol;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v3

    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Ua3(JLjava/lang/String;)V
    .locals 5

    iget-object v3, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quit_type"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_load_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "event_type"

    const-string v0, "leave"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_page_stay"

    invoke-virtual {v3, v0, v1}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GDH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GDH;-><init>(I)V

    return-object v1
.end method
