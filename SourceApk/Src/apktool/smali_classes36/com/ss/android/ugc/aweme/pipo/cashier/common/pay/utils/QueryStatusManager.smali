.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GCY;

.field public final LIZIZ:LX/0O5z;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Fzt;

.field public final LJ:LX/02zH;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

.field public LJIILJJIL:I

.field public LJIILL:J

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1GCY;LX/0O5z;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZ:LX/1GCY;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZIZ:LX/0O5z;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/1GCZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const-wide/16 v1, 0x7530

    const/16 v7, 0xa

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    new-instance v6, LX/1Fzt;

    const-string v0, "/cashier/client/v1/get_binding_result"

    invoke-direct {v6, v7, v1, v2, v0}, LX/1Fzt;-><init>(IJLjava/lang/String;)V

    :goto_0
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZLLL:LX/1Fzt;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJI:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v6, LX/1Fzt;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;

    sget-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;

    const-string v4, "pipo_ttls_query_config"

    invoke-virtual {v3, v4, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;->queryTradeResultRetryCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;

    invoke-virtual {v3, v4, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;->queryTradeResultTimeout:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_4
    const-string v0, "/cashier/client/v1/query_trade_result"

    invoke-direct {v6, v7, v1, v2, v0}, LX/1Fzt;-><init>(IJLjava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    move/from16 v1, p12

    move-object/from16 v2, p11

    and-int/lit8 v0, v1, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p5, v4

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object p6, v4

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object p7, v4

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object p8, v4

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object p9, v4

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object p10, v4

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object v2, v4

    :cond_6
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJFF:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJII:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIIIZZ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIIZ:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIJ:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIJJI:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIL:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILL:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILLIIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZLLL:LX/1Fzt;

    if-eqz v0, :cond_7

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GCW;

    invoke-direct {v1, p0, v4}, LX/1GCW;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZLLL:LX/1Fzt;

    if-eqz v3, :cond_3

    iget v1, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILJJIL:I

    iget v0, v3, LX/1Fzt;->LIZ:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-lt v1, v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    iget-wide v5, v3, LX/1Fzt;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILL:J

    sub-long/2addr v5, v0

    iget-wide v1, v3, LX/1Fzt;->LIZIZ:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v3, 0x5

    const-string v2, "Cashier"

    if-eqz v7, :cond_1

    invoke-static {v2}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "QueryManager, onError due to retried too many retried times}"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    :cond_1
    if-eqz v8, :cond_2

    invoke-static {v2}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "QueryManager, onError due to timeout}"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    :cond_2
    if-nez v7, :cond_5

    if-nez v8, :cond_5

    iget v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILJJIL:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILL:J

    sub-long/2addr v11, v0

    iget v14, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILJJIL:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZIZ:LX/0O5z;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0O5z;->LIZ()V

    :cond_6
    const/4 v10, 0x2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZLLL:LX/1Fzt;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/1Fzt;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    const-string v13, ""

    :cond_8
    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZIZ(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "status"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "path"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retry_count"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-nez p6, :cond_0

    move-object p6, v1

    :cond_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_1

    move-object p7, v1

    :cond_1
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v1

    const-string v0, "rd_pipo_query_result"

    invoke-interface {v1, v0, v2}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
