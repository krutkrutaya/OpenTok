.class public final LX/1GVm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Bc;


# static fields
.field public static final LJJJJLL:Ljava/lang/reflect/Type;

.field public static final LJJJJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJJJZI:LX/1GVY;


# instance fields
.field public final LIZ:LX/1GPM;

.field public final LIZIZ:Lcom/google/gson/Gson;

.field public final LIZJ:LX/03SV;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Landroid/content/Context;

.field public final LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/1GP4;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/1GVz;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Boolean;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Z

.field public LJIJI:LX/1GW5;

.field public LJIJJ:Landroid/content/Context;

.field public LJIJJLI:Landroid/view/View;

.field public LJIL:Landroidx/fragment/app/Fragment;

.field public LJJ:LX/040a;

.field public LJJI:LX/1GW9;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:LX/109N;

.field public LJJIIJZLJL:LX/1GVr;

.field public LJJIIZ:LX/1GW4;

.field public LJJIIZI:LX/1GWA;

.field public LJJIJ:Z

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:LX/10Cu;

.field public LJJIJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJLIJ:Ljava/lang/String;

.field public LJJIL:LX/1GW8;

.field public final LJJIZ:Z

.field public LJJJ:LX/1GW8;

.field public LJJJI:LX/1GW8;

.field public LJJJIL:Z

.field public LJJJJ:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

.field public LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

.field public LJJJJIZL:I

.field public LJJJJJ:Z

.field public LJJJJJL:Ljava/lang/String;

.field public LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

.field public LJJJJLI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1GWD;

    invoke-direct {v0}, LX/1GWD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/1GVm;->LJJJJLL:Ljava/lang/reflect/Type;

    const-string v0, "PAYMENT_METHOD"

    const-string v1, "STORED_PAYMENT_METHOD"

    const-string v2, "CASHIER_DISPLAY_INFO"

    const-string v3, "ELEMENT"

    const-string v4, "SESSION"

    const-string v5, "BANK_CARD_RULE_LIST"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1GVm;->LJJJJZ:Ljava/util/List;

    new-instance v0, LX/1GVY;

    invoke-direct {v0}, LX/1GVY;-><init>()V

    sput-object v0, LX/1GVm;->LJJJJZI:LX/1GVY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1GOa;LX/1GPM;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1GVm;->LIZ:LX/1GPM;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1GVm;->LIZJ:LX/03SV;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1GVm;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1GVm;->LJ:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1GVm;->LJIIIZ:Landroid/content/Context;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/1GVm;->LJIIJ:Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-interface {v1, p1, v2, v0, p2}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1GOa;)LX/1GPz;

    move-result-object v0

    iput-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1GVm;->LJIIL:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_agent_bridge_save_and_pay_flow_enabled"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1GVm;->LJIILLIIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PipoAgenticCashierConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PipoAgenticCashierConfigSettings$Config;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PipoAgenticCashierConfigSettings$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PipoAgenticCashierConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PipoAgenticCashierConfigSettings$Config;

    const-string v0, "pipo_agentic_cashier_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PipoAgenticCashierConfigSettings$Config;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PipoAgenticCashierConfigSettings$Config;->directCheckoutPmIdList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1GVm;->LJIIZILJ:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_agent_bridge_ecp_cvv_cache_enabled"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1GVm;->LJJIZ:Z

    iget-object v1, p0, LX/1GVm;->LJIIIZ:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_cashier_agent_bridge_browser_user_agent_risk_info_enable"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0uK6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0uK6;->LIZLLL:LX/09dY;

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v1, :cond_2

    new-instance v0, LX/1GVv;

    invoke-direct {v0, p0}, LX/1GVv;-><init>(LX/1GVm;)V

    invoke-interface {v1, v0}, LX/1GP4;->LJJIIJZLJL(LX/1GSW;)V

    :cond_2
    iget-object v1, p0, LX/1GVm;->LJIILIIL:LX/1GVz;

    iget-object v0, p0, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/1GVm;->LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_agent_bridge_start"

    invoke-static {v0, v1}, LX/10Ko;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IPIPOCashierService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIILLIIL(LX/1GVz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;
    .locals 18

    const-string v0, "newPISaveAndPay"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    iget-object v11, v8, LX/1GVz;->LJIILIIL:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v11, v6

    :cond_0
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object v12, v6

    :cond_1
    iget-object v13, v8, LX/1GVz;->LJ:Ljava/lang/String;

    sget-object v0, LX/1GVm;->LJJJJZI:LX/1GVY;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, LX/1GVz;->LIZLLL:Ljava/lang/String;

    iget-object v5, v8, LX/1GVz;->LJFF:Ljava/lang/String;

    iget-object v4, v8, LX/1GVz;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object v4, v6

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;

    iget-object v1, v8, LX/1GVz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1GVz;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const v0, 0x15180

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;ZI)V

    iget-object v0, v8, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/1GVm;->LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    move-object/from16 v1, p3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GSi;

    new-instance v9, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;

    iget-object v8, v0, LX/1GSi;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1GSi;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1GSi;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v0, LX/1GSi;->LIZLLL:Z

    invoke-direct {v9, v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;

    const-string v16, "tiktok_commercialization"

    move-object/from16 v10, p5

    move-object/from16 p4, p4

    move-object/from16 v9, p1

    move-object/from16 p1, v3

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    move-object/from16 p0, v4

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "ISO_8601_UTC formatter is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIJJLI(LX/1GVz;)Z
    .locals 2

    invoke-static {p0}, LX/1GVm;->LJIL(LX/1GVz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GVz;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GVz;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJIL(LX/1GVz;)Z
    .locals 2

    iget-object v0, p0, LX/1GVz;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GVz;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GVz;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static LJJII(Landroidx/fragment/app/FragmentManager;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/1GVm;->LJJII(Landroidx/fragment/app/FragmentManager;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_2
    return-object v2
.end method

.method public static LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    const-string v1, "need_cvv"

    const-string v5, "vendor_cvv_mode"

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static LJJJ(LX/1GSB;)Z
    .locals 5

    iget-object v0, p0, LX/1GSB;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GSB;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1GSB;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GSi;

    iget-object v1, v2, LX/1GSi;->LIZJ:Ljava/lang/String;

    const-string v0, "cvv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1GSi;->LIZLLL:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1GVm;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1GVm;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GP4;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LX/1GVm;->LJJIJ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1GP4;->LIZIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1GP4;->LIZIZ()V

    :cond_3
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1GP4;->LIZJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cashier bridge is destroyed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Z)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS33S0110000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS33S0110000_34_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1GVm;->LJIILIIL:LX/1GVz;

    iget-object v0, p0, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/1GVm;->LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    iget-wide v0, p0, LX/1GVm;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_agent_bridge_end"

    invoke-static {v0, v1}, LX/10Ko;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iput-object v2, p0, LX/1GVm;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/1GVm;->LJJIJ(Z)V

    :cond_3
    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1GP4;->LIZLLL(Z)V

    :cond_4
    if-nez p1, :cond_5

    return-void

    :cond_5
    iget v0, p0, LX/1GVm;->LJJJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1GVm;->LJJJJLI:I

    iput-object v2, p0, LX/1GVm;->LJJJJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1GVm;->LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v2, p0, LX/1GVm;->LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    invoke-virtual {p0, v3}, LX/1GVm;->LJJIIZI(Z)V

    iget-object v0, p0, LX/1GVm;->LJJ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, p0, LX/1GVm;->LJJ:LX/040a;

    iget-object v1, p0, LX/1GVm;->LJJIIJZLJL:LX/1GVr;

    if-eqz v1, :cond_8

    const-string v0, "pipo_cashier_selection_result"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_8
    iput-object v2, p0, LX/1GVm;->LJJIIJZLJL:LX/1GVr;

    invoke-virtual {p0}, LX/1GVm;->LJJJIL()V

    iput-object v2, p0, LX/1GVm;->LJJIIZI:LX/1GWA;

    iput-boolean v3, p0, LX/1GVm;->LJJIJ:Z

    iput-object v2, p0, LX/1GVm;->LJJIJIIJI:Ljava/lang/String;

    iput-object v2, p0, LX/1GVm;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v2, p0, LX/1GVm;->LJJIJIL:LX/10Cu;

    iput-object v2, p0, LX/1GVm;->LJIJJ:Landroid/content/Context;

    iput-object v2, p0, LX/1GVm;->LJIJJLI:Landroid/view/View;

    iput-object v2, p0, LX/1GVm;->LJIL:Landroidx/fragment/app/Fragment;

    iput-object v2, p0, LX/1GVm;->LJIIIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1GVm;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, LX/1GVm;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    iget-object v0, p0, LX/1GVm;->LIZJ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LJ(LX/1GVz;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v2, LX/10Ks;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1, p2}, LX/10Ks;-><init>(LX/1GVz;LX/1GVm;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()LX/109N;
    .locals 5

    iget-object v0, p0, LX/1GVm;->LJJIL:LX/1GW8;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1GVm;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1GVm;->LJJIIJ:LX/109N;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v4}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1GLp;->LJFF:LX/10Kp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10Kp;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/1GVm;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/10Ko;->LIZLLL(LX/1GLp;)LX/109N;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v4}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/1GLp;->LJFF:LX/10Kp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10Kp;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/1GVm;->LJIIIIZZ:Ljava/lang/String;

    if-nez v4, :cond_8

    return-object v2

    :cond_6
    move-object v4, v2

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    iget-object v1, v4, LX/1GLp;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_14

    invoke-static {v4}, LX/10Ko;->LIZLLL(LX/1GLp;)LX/109N;

    move-result-object v3

    if-nez v3, :cond_9

    return-object v2

    :cond_9
    iput-object v1, p0, LX/1GVm;->LJJIFFI:Ljava/lang/String;

    iget-object v1, v4, LX/1GLp;->LJFF:LX/10Kp;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/10Kp;->LIZ:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, LX/1GVm;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/10Kp;->LIZIZ:Ljava/lang/String;

    :goto_4
    iput-object v1, p0, LX/1GVm;->LJJIII:Ljava/lang/String;

    iget-object v0, p0, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1GW8;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_a

    iput-object v2, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_a
    iput-object v2, p0, LX/1GVm;->LJJIL:LX/1GW8;

    :cond_b
    iget-object v0, p0, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    :goto_6
    iget-object v0, p0, LX/1GVm;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1GW8;->LIZIZ:Ljava/lang/String;

    :goto_7
    iget-object v0, p0, LX/1GVm;->LJJIII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_c

    iput-object v2, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_c
    iput-object v2, p0, LX/1GVm;->LJJJ:LX/1GW8;

    :cond_d
    iget-object v0, p0, LX/1GVm;->LJJIL:LX/1GW8;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1GP4;->LJIJ()LX/1GSB;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1GSB;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/1GW8;

    invoke-direct {v0, v1}, LX/1GW8;-><init>(LX/1GSB;)V

    iput-object v0, p0, LX/1GVm;->LJJIL:LX/1GW8;

    invoke-virtual {p0}, LX/1GVm;->LJJJI()V

    :cond_e
    return-object v3

    :cond_f
    move-object v1, v2

    goto :goto_7

    :cond_10
    move-object v1, v2

    goto :goto_6

    :cond_11
    move-object v0, v2

    goto :goto_5

    :cond_12
    move-object v1, v2

    goto :goto_4

    :cond_13
    move-object v0, v2

    goto :goto_3

    :cond_14
    return-object v2
.end method

.method public final LJI()LX/10HP;
    .locals 10

    iget-object v0, p0, LX/1GVm;->LJIJI:LX/1GW5;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/10HP;

    sget-object v0, LX/1GQB;->DIRECT_CHECKOUT:LX/1GQB;

    invoke-direct {v1, v0, v8}, LX/10HP;-><init>(LX/1GQB;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, p0, LX/1GVm;->LJIILIIL:LX/1GVz;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/1GVz;->LJIIJ:Z

    if-eqz v0, :cond_4

    const-string v0, "ucp"

    :goto_0
    iput-object v0, p0, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/1GVm;->LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LX/1GVm;->LJIIIIZZ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/10Ko;->LIZJ(Ljava/lang/String;)LX/108o;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/10Ko;->LIZIZ(Ljava/lang/String;LX/108o;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1GP4;->LJI(Z)LX/10HP;

    move-result-object v3

    iget-object v1, v3, LX/10HP;->LIZ:LX/1GQB;

    sget-object v0, LX/1GQB;->SUCCESS:LX/1GQB;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1GQB;->DIRECT_CHECKOUT:LX/1GQB;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v6, "ready_check"

    if-eqz v2, :cond_2

    const-string v7, "success"

    :goto_2
    invoke-static/range {v4 .. v9}, LX/10Ko;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_2
    const-string v7, "failure"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "client_ready_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/10HP;->LIZ:LX/1GQB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    const-string v0, "acp"

    goto :goto_0

    :cond_5
    move-object v0, v8

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cashier bridge is destroyed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/1GVz;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v0, LX/10HR;

    invoke-direct {v0, v13, v7, v3, v12}, LX/10HR;-><init>(LX/1GVz;LX/1GVm;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, v7, LX/1GVm;->LJIJI:LX/1GW5;

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "submission is unavailable"

    invoke-direct {v2, v1, v3, v0, v4}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v7, LX/1GVm;->LJIILL:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_agent_bridge_payment_assurance_enabled"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/1GVm;->LJIILL:Ljava/lang/Boolean;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-string v0, "ecp"

    iput-object v0, v7, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {v7, v13, v0}, LX/1GVm;->LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/1GVm;->LJJIIZI(Z)V

    iget v8, v7, LX/1GVm;->LJJJJIZL:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1GVm;->LJII:Ljava/lang/Integer;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LX/10HF;

    invoke-direct/range {v5 .. v12}, LX/10HF;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1GVm;ILjava/util/Map;JLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x11f

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10HF;I)V

    iput-object v2, v7, LX/1GVm;->LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iput-object v13, v7, LX/1GVm;->LJIILIIL:LX/1GVz;

    invoke-static {v13}, LX/1GVm;->LJIJJLI(LX/1GVz;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "agent bridge request params are incomplete"

    invoke-direct {v2, v1, v3, v0, v4}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/10HF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v14, v7, LX/1GVm;->LJIIIZ:Landroid/content/Context;

    if-nez v14, :cond_4

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "cashier bridge is destroyed"

    invoke-direct {v2, v1, v3, v0, v4}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/10HF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v7, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v10, LX/1GVn;

    move-object v11, v5

    move-object v12, v7

    move v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/1GVn;-><init>(Lkotlin/jvm/functions/Function1;LX/1GVm;LX/1GVz;Landroid/content/Context;ILX/03z4;)V

    invoke-static {v0, v3, v3, v10, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1GVm;->LJJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/038Y;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/10Fq;",
            "-",
            "LX/10Dk;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v4, LX/10Hf;

    invoke-direct {v4, v6, v3, v2}, LX/10Hf;-><init>(LX/1GVm;LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v2, v2, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v1

    :cond_0
    iget-object v0, v6, LX/1GVm;->LJIJI:LX/1GW5;

    const/4 v4, 0x0

    const-string v5, "submission is unavailable"

    if-eqz v0, :cond_1

    sget-object v0, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    invoke-interface {v3, v0, v2, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v6, LX/1GVm;->LJIILIIL:LX/1GVz;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1GVz;->LJIIJ:Z

    if-eqz v0, :cond_2

    const-string v0, "ucp"

    :goto_0
    iput-object v0, v6, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/1GVm;->LJIJ(Z)Ljava/util/Map;

    move-result-object v9

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, LX/10HQ;

    move-object v13, v9

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/10HQ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Map;JLX/038Y;)V

    iget-object v0, v6, LX/1GVm;->LJIILIIL:LX/1GVz;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1GVm;->LJIJJLI(LX/1GVz;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v3, v6, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-nez v3, :cond_4

    sget-object v1, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    const-string v0, "cashier bridge is destroyed"

    invoke-virtual {v11, v1, v2, v0}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    const-string v0, "acp"

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, LX/1GVm;->LJJJIL:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/1GVm;->LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    if-nez v0, :cond_c

    invoke-interface {v3}, LX/1GP4;->LJIJ()LX/1GSB;

    move-result-object v7

    if-nez v7, :cond_8

    iget-object v0, v6, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/1GVm;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_5

    iput-object v2, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_5
    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    iget-object v0, v6, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_6

    const-string v0, "CVV_REENTRY_REQUIRED"

    :goto_2
    invoke-virtual {v11, v1, v2, v0}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_6
    const-string v0, "payment elements submission is invalid"

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/1GVm;->LJJJ(LX/1GSB;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, v6, LX/1GVm;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_9
    sget-object v1, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    const-string v0, "payment elements require a binding or payment flow"

    invoke-virtual {v11, v1, v2, v0}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    iput-boolean v4, v6, LX/1GVm;->LJJJJJ:Z

    iget v8, v6, LX/1GVm;->LJJJJIZL:I

    iget-object v10, v6, LX/1GVm;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v1, v6, LX/1GVm;->LJJJIL:Z

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS454S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v11, v0}, Lkotlin/jvm/internal/AwS454S0200000_27_I1;-><init>(LX/05Kr;LX/10HQ;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, LX/1GW3;

    invoke-direct {v11, v0, v8, v6, v1}, LX/1GW3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ILX/1GVm;LX/038Y;)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x335

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GW3;I)V

    iput-object v1, v6, LX/1GVm;->LJJJJ:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    new-instance v5, Lkotlin/jvm/internal/AwS5S1401000_34_I1;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS5S1401000_34_I1;-><init>(LX/1GVm;LX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/1GW3;I)V

    invoke-interface {v3, v5}, LX/1GP4;->LJFF(Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v2, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_c
    sget-object v0, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    invoke-virtual {v11, v0, v2, v5}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_d
    sget-object v1, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    const-string v0, "agent bridge request params are incomplete"

    invoke-virtual {v11, v1, v2, v0}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method

.method public final LJIIJ(Landroid/content/Context;LX/038Y;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/038Y<",
            "-",
            "LX/10Fq;",
            "-",
            "LX/10Dk;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    iget-object v3, v8, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v1, LX/10He;

    invoke-direct {v1, v8, v2, v4, v9}, LX/10He;-><init>(LX/1GVm;Landroid/content/Context;LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v6

    :cond_0
    iget-object v0, v8, LX/1GVm;->LJIJI:LX/1GW5;

    const/4 v1, 0x0

    const-string v3, "submission is unavailable"

    if-eqz v0, :cond_1

    sget-object v0, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    invoke-interface {v4, v0, v9, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const-string v0, "ecp"

    iput-object v0, v8, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/1GVm;->LJIJ(Z)Ljava/util/Map;

    move-result-object v11

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, LX/10HQ;

    move-object v15, v11

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/10HQ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Map;JLX/038Y;)V

    iget-boolean v0, v8, LX/1GVm;->LJJJIL:Z

    if-nez v0, :cond_d

    iget-object v0, v8, LX/1GVm;->LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    if-nez v0, :cond_d

    iget-object v0, v8, LX/1GVm;->LJJIL:LX/1GW8;

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/1GVm;->LJJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1GP4;->LJIJ()LX/1GSB;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1GSB;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/1GSB;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1GVm;->LJJIII:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1GW8;

    invoke-direct {v0, v4}, LX/1GW8;-><init>(LX/1GSB;)V

    iput-object v0, v8, LX/1GVm;->LJJIL:LX/1GW8;

    invoke-virtual {v8}, LX/1GVm;->LJJJI()V

    :cond_2
    iget-boolean v0, v8, LX/1GVm;->LJJJJJ:Z

    const-string v3, "CVV_REENTRY_REQUIRED"

    if-nez v0, :cond_c

    iget-boolean v7, v8, LX/1GVm;->LJJIZ:Z

    if-eqz v7, :cond_8

    iget-object v0, v8, LX/1GVm;->LJJJ:LX/1GW8;

    :goto_0
    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_c

    iget-object v5, v8, LX/1GVm;->LJJIFFI:Ljava/lang/String;

    if-nez v5, :cond_9

    if-eqz v7, :cond_7

    iget-object v0, v8, LX/1GVm;->LJJJ:LX/1GW8;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/1GVm;->LJJIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1GVm;->LJJJ:LX/1GW8;

    :goto_2
    if-eqz v0, :cond_3

    iput-object v9, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_3
    iput-boolean v6, v8, LX/1GVm;->LJJJJJ:Z

    :cond_4
    sget-object v2, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    iget-boolean v0, v8, LX/1GVm;->LJJJJJ:Z

    if-nez v0, :cond_5

    const-string v3, "confirmed selection handle is missing"

    :cond_5
    invoke-virtual {v13, v2, v9, v3}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_6
    iget-object v0, v8, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_0

    :cond_9
    iget-object v4, v8, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-nez v4, :cond_a

    sget-object v2, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    const-string v0, "cashier bridge is destroyed"

    invoke-virtual {v13, v2, v9, v0}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_a
    iget v10, v8, LX/1GVm;->LJJJJIZL:I

    iget-object v12, v8, LX/1GVm;->LJIILJJIL:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v0, v8, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v7, :cond_b

    new-instance v9, LX/1GSB;

    iget-object v3, v0, LX/1GW8;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1GW8;->LIZIZ:Ljava/lang/String;

    invoke-direct {v9, v3, v0, v7}, LX/1GSB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    iput-boolean v6, v8, LX/1GVm;->LJJJIL:Z

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS454S0200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v13, v0}, Lkotlin/jvm/internal/AwS454S0200000_27_I1;-><init>(LX/05Kr;LX/10HQ;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, LX/1GW3;

    invoke-direct {v13, v0, v10, v8, v6}, LX/1GW3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ILX/1GVm;LX/038Y;)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x335

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GW3;I)V

    iput-object v1, v8, LX/1GVm;->LJJJJ:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    new-instance v7, LX/1GTM;

    invoke-direct/range {v7 .. v13}, LX/1GTM;-><init>(LX/1GVm;LX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/1GW3;)V

    invoke-interface {v4, v2, v5, v7}, LX/1GP4;->LJJIII(Landroid/content/Context;Ljava/lang/String;LX/1GTM;)Z

    iget-boolean v0, v3, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_c
    iput-boolean v6, v8, LX/1GVm;->LJJJJJ:Z

    sget-object v0, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    invoke-virtual {v13, v0, v9, v3}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_d
    sget-object v0, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    invoke-virtual {v13, v0, v9, v3}, LX/10HQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final LJIIJJI(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iput-object p1, p0, LX/1GVm;->LJIJJ:Landroid/content/Context;

    iput-object p2, p0, LX/1GVm;->LJIJJLI:Landroid/view/View;

    iput-object p3, p0, LX/1GVm;->LJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/1GP4;->LJJIFFI(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    iget-object v3, p0, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v2, LX/10KQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/10KQ;-><init>(LX/1GVm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cashier bridge is destroyed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/1GWA;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1GVm;->LJJIIZI:LX/1GWA;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, LX/1GVm;->LJJIIZI:LX/1GWA;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1GVm;->LJJIJ:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1GVm;->LJJIJ(Z)V

    iget-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1GVm;->LJJIIZI:LX/1GWA;

    if-ne v0, p1, :cond_3

    iget-object v3, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    instance-of v0, p1, LX/1GWB;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/1GWB;

    if-eqz v1, :cond_4

    new-instance v0, LX/1GVo;

    invoke-direct {v0, v1, p0}, LX/1GVo;-><init>(LX/1GWB;LX/1GVm;)V

    :goto_0
    invoke-interface {v3, v0}, LX/1GP4;->LJJI(LX/1GVo;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1GVm;->LJJIIZI:LX/1GWA;

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v4}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v2

    :cond_2
    invoke-virtual {p0, v2}, LX/1GVm;->LJJIJIL(LX/1GLp;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS24S1100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iput-object p1, p0, LX/1GVm;->LJIILJJIL:Ljava/lang/String;

    return-void

    :cond_2
    move-object p1, v1

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v7, p4

    move-object v9, p3

    move-object v8, p2

    move-object v6, p1

    move-object v5, p0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/10OP;

    invoke-direct/range {v4 .. v9}, LX/10OP;-><init>(LX/1GVm;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v4, v5, LX/1GVm;->LJIJI:LX/1GW5;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1GW5;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v4, LX/1GW5;->LJII:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eqz v7, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v7, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/1GVm;->LJIJI:LX/1GW5;

    iget-object v0, v4, LX/1GW5;->LIZLLL:LX/1GW7;

    invoke-interface {v0, v8}, LX/1GW7;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x3

    iput v0, v4, LX/1GW5;->LJII:I

    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x12f

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v4, LX/1GW5;->LJIIIIZZ:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v2, v4, LX/1GW5;->LIZLLL:LX/1GW7;

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1GW5;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/1GVm;I)V

    invoke-interface {v2, v1}, LX/1GW7;->LIZIZ(Lkotlin/jvm/internal/AwS216S0300000_34_I1;)V

    return-void
.end method

.method public final LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1GVm;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bridge_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "AGENT_BRIDGE"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz p2, :cond_0

    const-string v0, "model"

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1GVm;->LJIIL:Ljava/util/Map;

    const-string v2, "place_order_session_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/1GVz;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3
.end method

.method public final LJIIZILJ(LX/1GVz;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1GW2;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1GW2;

    iget v2, v6, LX/1GW2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GW2;->LLJJIJIL:I

    :goto_0
    iget-object v7, v6, LX/1GW2;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1GW2;->LLJJIJIL:I

    const/4 v4, 0x1

    const-string v3, "browser_user_agent"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object p1, v6, LX/1GW2;->LL:LX/1GVz;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v7, :cond_6

    return-object v2

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_cashier_agent_bridge_browser_user_agent_risk_info_enable"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    return-object v1

    :cond_3
    iget-object v1, p0, LX/1GVm;->LJIIIZ:Landroid/content/Context;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/1GVm;->LJIJJ:Landroid/content/Context;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    sget-object v0, LX/0uK6;->LIZ:LX/0uK6;

    iput-object p1, v6, LX/1GW2;->LL:LX/1GVz;

    iput v4, v6, LX/1GW2;->LLJJIJIL:I

    invoke-virtual {v0, v1, v6}, LX/0uK6;->LIZJ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/1GW2;

    invoke-direct {v6, p0, p2}, LX/1GW2;-><init>(LX/1GVm;LX/03z4;)V

    goto :goto_0

    :cond_6
    iget-object v1, p1, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v2
.end method

.method public final LJIJ(Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1GVm;->LJII:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3, v3}, LX/10Ko;->LIZIZ(Ljava/lang/String;LX/108o;)Ljava/util/Map;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/1GVm;->LJIILIIL:LX/1GVz;

    iget-object v0, p0, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/1GVm;->LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "credential_operation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2

    :cond_1
    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1GVm;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1GVm;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/10Ko;->LIZJ(Ljava/lang/String;)LX/108o;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3}, LX/10Ko;->LIZIZ(Ljava/lang/String;LX/108o;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1GVm;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/10Ko;->LIZJ(Ljava/lang/String;)LX/108o;

    move-result-object v3

    :cond_4
    invoke-static {v1, v3}, LX/10Ko;->LIZIZ(Ljava/lang/String;LX/108o;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJIJI(LX/1GVz;LX/1GW9;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "LX/1GW9;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/1GVz;->LJIIIIZZ:LX/104z;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;

    iget-object v3, v0, LX/104z;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/104z;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/104z;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/104z;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/104z;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/104z;->LJFF:Ljava/lang/String;

    iget-object v9, v0, LX/104z;->LJI:Ljava/lang/String;

    iget-object v10, v0, LX/104z;->LJII:Ljava/lang/String;

    iget-object v11, v0, LX/104z;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/CashierBillingAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    iget-object v6, p1, LX/1GVz;->LJI:LX/10DC;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "aweme"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "pipo"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "/cashier/pay_page"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "pipo_host"

    iget-object v0, p1, LX/1GVz;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v2, p2, LX/1GW9;->LJ:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "country_or_region"

    iget-object v0, p1, LX/1GVz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p1, LX/1GVz;->LJ:Ljava/lang/String;

    const-string v10, "merchant_id"

    invoke-virtual {v2, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p2, LX/1GW9;->LJFF:Ljava/lang/String;

    const-string v2, "merchant_user_id"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "pay_request_id"

    invoke-virtual {v3, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v0, p0, LX/1GVm;->LIZ:LX/1GPM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "theme"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p1, LX/1GVz;->LIZJ:Ljava/lang/String;

    const-string v9, "currency"

    invoke-virtual {v3, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v3, "amount"

    iget-object v0, p1, LX/1GVz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v3, "universal_cashier_type"

    const-string v0, "agent_cashier"

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v3, p0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/1GMC;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "retain_params"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    new-instance v8, Lorg/json/JSONObject;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1GVm;->LJIIL:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/1GVz;->LJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/1GW9;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/1GVz;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    const-string v0, "priority_region"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1GVz;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1GVz;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "total_payment"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pay_event_info"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v2, p0, LX/1GVm;->LJJII:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "force_selected_pmid"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    iget-object v2, p0, LX/1GVm;->LJJIII:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "force_selected_pm_token"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    if-eqz v6, :cond_b

    iget-object v2, v6, LX/10DC;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v0, "google_pay_gateway"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    const/4 v7, 0x1

    if-eqz v6, :cond_d

    iget-object v2, v6, LX/10DC;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, p0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "google_pay_support_networks"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    if-eqz v6, :cond_e

    iget-object v2, v6, LX/10DC;->LJ:Ljava/util/Map;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "google_pay_tokenization_parameters"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    if-eqz v6, :cond_15

    iget-boolean v0, v6, LX/10DC;->LIZIZ:Z

    if-ne v0, v7, :cond_15

    const/4 v0, 0x1

    :goto_5
    const-string v3, "1"

    if-eqz v0, :cond_f

    const-string v0, "force_filter_google_pay"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    if-eqz v6, :cond_14

    iget-boolean v0, v6, LX/10DC;->LIZJ:Z

    if-ne v0, v7, :cond_14

    :goto_6
    if-eqz v7, :cond_10

    const-string v0, "google_pay_use_test_environment"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    iget-object v2, p0, LX/1GVm;->LJIILL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "should_render_payment_assurance"

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    if-eqz v1, :cond_12

    const-string v0, "extra_risk_info_params"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    if-eqz v4, :cond_13

    const-string v0, "cashier_billing_address"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v7, 0x0

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final LJIJJ(LX/1GVz;)LX/1GW9;
    .locals 7

    iget-object v5, p0, LX/1GVm;->LJJI:LX/1GW9;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/1GW9;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GVz;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1GW9;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GVz;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1GW9;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GVz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, LX/1GW9;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v5, LX/1GW9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/1GW9;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public final LJJ(Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/1GSB;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GVw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/1GVm;->LJJJJLL:Ljava/lang/reflect/Type;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;

    if-nez v8, :cond_1

    new-instance v0, LX/1GVw;

    const/4 v1, 0x0

    const-string v8, "invalid paymentInfoString"

    const/16 v13, 0xf7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;->paymentDetailItems:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;->pm:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v1

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "pm_pi_ptw_googlepay_c_d"

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    if-nez v6, :cond_7

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    :cond_7
    if-nez v6, :cond_9

    new-instance v0, LX/1GVw;

    const/4 v1, 0x0

    const-string v8, "payment method is missing in paymentInfoString"

    const/16 v13, 0xf7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_8
    move-object v6, v1

    goto :goto_2

    :cond_9
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/10Ko;->LIZJ(Ljava/lang/String;)LX/108o;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/10Ko;->LIZIZ(Ljava/lang/String;LX/108o;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v4, LX/1GVm;->LJIILIIL:LX/1GVz;

    if-nez v3, :cond_c

    new-instance v0, LX/1GVw;

    const/4 v1, 0x0

    const-string v8, "latest request params are missing"

    const/16 v13, 0xf7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_a
    move-object v0, v1

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/1GVm;->LJIJJLI(LX/1GVz;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/1GVw;

    const/4 v1, 0x0

    const-string v8, "agent bridge request params are incomplete"

    const/16 v13, 0xf7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentElements:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentElement;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentElement;->element:Ljava/lang/String;

    const-string v0, "eg_pi_ptw_googlepay_c_d_global_googlepay_pi_tokenization_data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentElement;->paramName:Ljava/lang/String;

    const-string v0, "pi_tokenization_data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    :goto_6
    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentElement;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentElement;->paramValue:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    move-object v9, v1

    :cond_f
    if-eqz v9, :cond_18

    invoke-virtual {v4, v3}, LX/1GVm;->LJIJJ(LX/1GVz;)LX/1GW9;

    move-result-object v2

    new-instance v8, LX/1GVw;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/108o;->GOOGLEPAY:LX/108o;

    :goto_7
    const/4 v11, 0x0

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    if-nez v12, :cond_10

    move-object v12, v15

    :cond_10
    if-eqz v2, :cond_14

    iget-object v14, v2, LX/1GW9;->LIZLLL:Ljava/lang/String;

    :goto_8
    if-nez v14, :cond_11

    move-object v14, v15

    :cond_11
    if-eqz v2, :cond_12

    iget-object v1, v2, LX/1GW9;->LJ:Ljava/lang/String;

    :cond_12
    if-eqz v1, :cond_13

    move-object v15, v1

    :cond_13
    const/16 v21, 0xf84

    move-object v13, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v8 .. v21}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v8

    :cond_14
    move-object v14, v1

    goto :goto_8

    :cond_15
    sget-object v10, LX/108o;->CCDC:LX/108o;

    goto :goto_7

    :cond_16
    const/4 v0, 0x1

    goto :goto_5

    :cond_17
    move-object v8, v1

    goto :goto_6

    :cond_18
    new-instance v8, LX/1GVw;

    const/4 v9, 0x0

    const-string v16, "google pay tokenization data is missing"

    const/16 v21, 0xf7f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v21}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v8

    :cond_19
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodToken:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1a

    move-object v6, v1

    :cond_1a
    if-nez v6, :cond_21

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;->paymentDetailItems:Ljava/util/List;

    if-eqz v0, :cond_24

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;->pm:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    const/4 v0, 0x1

    goto :goto_9

    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodToken:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_b
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    :goto_c
    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    goto :goto_e

    :cond_1f
    const/4 v0, 0x1

    goto :goto_b

    :cond_20
    move-object v6, v1

    goto :goto_c

    :cond_21
    new-instance v2, LX/1GWC;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodToken:Ljava/lang/String;

    if-nez v9, :cond_22

    move-object v9, v15

    :cond_22
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;->riskInfo:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v7, LX/108o;->GOOGLEPAY:LX/108o;

    :goto_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    if-nez v0, :cond_23

    move-object v0, v15

    :cond_23
    invoke-direct {v2, v9, v8, v7, v0}, LX/1GWC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/108o;Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    move-object v6, v1

    :goto_e
    if-nez v6, :cond_21

    move-object v2, v1

    :goto_f
    if-nez v2, :cond_26

    new-instance v0, LX/1GVw;

    const/4 v1, 0x0

    const-string v8, "payment_method_token is missing in paymentInfoString"

    const/16 v13, 0xf7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_25
    sget-object v7, LX/108o;->CCDC:LX/108o;

    goto :goto_d

    :cond_26
    iget-object v6, v2, LX/1GWC;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1GWC;->LIZJ:LX/108o;

    invoke-static {v6, v0}, LX/10Ko;->LIZIZ(Ljava/lang/String;LX/108o;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/1GVm;->LJIJJ(LX/1GVz;)LX/1GW9;

    move-result-object v0

    new-instance v13, LX/1GVw;

    const/4 v14, 0x0

    iget-object v9, v2, LX/1GWC;->LIZJ:LX/108o;

    const/16 v27, 0x0

    iget-object v8, v2, LX/1GWC;->LIZLLL:Ljava/lang/String;

    iget-object v7, v2, LX/1GWC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2d

    iget-object v6, v0, LX/1GW9;->LIZLLL:Ljava/lang/String;

    :goto_10
    if-nez v6, :cond_27

    move-object v6, v15

    :cond_27
    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/1GW9;->LJ:Ljava/lang/String;

    :goto_11
    if-eqz v0, :cond_28

    move-object v15, v0

    :cond_28
    const/16 v26, 0xf85

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object v15, v9

    invoke-direct/range {v13 .. v26}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    xor-int/lit8 v9, p2, 0x1

    move-object/from16 v6, p3

    if-eqz v9, :cond_2a

    iget-boolean v0, v4, LX/1GVm;->LJJIZ:Z

    if-eqz v0, :cond_29

    if-eqz v6, :cond_2b

    new-instance v8, LX/1GW8;

    invoke-direct {v8, v6}, LX/1GW8;-><init>(LX/1GSB;)V

    :goto_12
    if-nez v8, :cond_2e

    new-instance v0, LX/1GVw;

    const-string v8, "CVV_REENTRY_REQUIRED"

    const/16 v13, 0xf7f

    move-object v1, v14

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_29
    iget-object v8, v4, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_12

    :cond_2a
    if-eqz v6, :cond_2b

    new-instance v8, LX/1GW8;

    invoke-direct {v8, v6}, LX/1GW8;-><init>(LX/1GSB;)V

    goto :goto_12

    :cond_2b
    move-object v8, v1

    goto :goto_12

    :cond_2c
    move-object v0, v1

    goto :goto_11

    :cond_2d
    move-object v6, v1

    goto :goto_10

    :cond_2e
    if-nez v9, :cond_2f

    iget-object v0, v8, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_32

    :cond_2f
    iget-object v6, v8, LX/1GW8;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1GWC;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-object v1, v8, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v9, :cond_30

    const-string v4, "ecp"

    :goto_14
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_scene"

    const-string v0, "agent_bridge_cvv_consistency"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "stage"

    const-string v0, "before_delegate_payment"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "instrument_mismatch"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "model"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_data_error"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1GVw;

    const-string v8, "CVV_REENTRY_REQUIRED"

    const/16 v13, 0xf7f

    move-object v1, v14

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_30
    const-string v4, "ucp"

    goto :goto_14

    :cond_31
    const/4 v0, 0x1

    goto :goto_13

    :cond_32
    iget-object v7, v8, LX/1GW8;->LIZJ:Ljava/util/List;

    if-nez v7, :cond_33

    new-instance v0, LX/1GVw;

    const-string v8, "CVV_REENTRY_REQUIRED"

    const/16 v13, 0xf7f

    move-object v1, v14

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_33
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v0, v3, LX/1GVz;->LJIIJ:Z

    if-nez v0, :cond_34

    if-nez v6, :cond_34

    return-object v13

    :cond_34
    iput-object v8, v4, LX/1GVm;->LJJIL:LX/1GW8;

    invoke-virtual {v4}, LX/1GVm;->LJJJI()V

    if-nez v9, :cond_35

    iget-object v0, v8, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    iput-object v1, v8, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_35
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/10W9;

    move-object/from16 v26, p6

    move/from16 v24, p4

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v25, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/10W9;-><init>(LX/1GVm;LX/1GVz;LX/1GWC;LX/1GVw;Ljava/util/List;ILjava/util/Map;Ljava/lang/String;LX/03z4;)V

    move-object/from16 v2, p7

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GW9;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;ZLjava/util/Map;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;",
            "LX/1GW9;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1GVw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move/from16 v7, p7

    move-object/from16 v3, p5

    move/from16 v6, p4

    instance-of v0, v4, LX/1GVy;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/1GVy;

    iget v2, v15, LX/1GVy;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/1GVy;->LLJJJJLIIL:I

    :goto_0
    iget-object v2, v15, LX/1GVy;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v15, LX/1GVy;->LLJJJJLIIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v15, LX/1GVy;->LLJJJIL:J

    iget-boolean v7, v15, LX/1GVy;->LLJJIJI:Z

    iget-boolean v6, v15, LX/1GVy;->LL:Z

    iget-object v4, v15, LX/1GVy;->LLJJJ:LX/1GVm;

    iget-object v5, v15, LX/1GVy;->LLJJIJIL:LX/05Kr;

    iget-object v3, v15, LX/1GVy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    goto :goto_1

    :cond_0
    new-instance v15, LX/1GVy;

    invoke-direct {v15, v9, v4}, LX/1GVy;-><init>(LX/1GVm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    :try_start_0
    move-object/from16 v2, p2

    iget-object v12, v2, LX/1GW9;->LJ:Ljava/lang/String;

    iget-object v13, v2, LX/1GW9;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v15, LX/1GVy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v15, LX/1GVy;->LLJJIJIL:LX/05Kr;

    iput-object v9, v15, LX/1GVy;->LLJJJ:LX/1GVm;

    iput-boolean v6, v15, LX/1GVy;->LL:Z

    iput-boolean v7, v15, LX/1GVy;->LLJJIJI:Z

    iput-wide v0, v15, LX/1GVy;->LLJJJIL:J

    iput v8, v15, LX/1GVy;->LLJJJJLIIL:I

    move-object/from16 v11, p6

    move-object/from16 v14, p3

    move-object/from16 v10, p1

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;->delegatePayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v9

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/06GO;

    iput-boolean v8, v5, LX/05Kr;->element:Z

    if-nez v7, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v4, v2, v6, v8}, LX/1GVm;->LJJIJIIJIL(LX/06GO;ZZ)LX/1GVw;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    new-instance v6, LX/1GVw;

    const/4 v7, 0x0

    const-string v14, "delegate_payment request failed"

    iget-boolean v2, v5, LX/05Kr;->element:Z

    if-eqz v2, :cond_7

    const-string v16, "client_decode_failed"

    :goto_5
    const/16 v19, 0xd7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v19}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    check-cast v6, LX/1GVw;

    const-string v9, "delegate_payment"

    iget-object v2, v6, LX/1GVw;->LJII:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v10, "success"

    :goto_6
    iget-object v2, v6, LX/1GVw;->LJIIIZ:Ljava/lang/String;

    move-object v11, v2

    move-object v12, v3

    move-wide v7, v0

    invoke-static/range {v7 .. v12}, LX/10Ko;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v6

    :cond_6
    const-string v10, "failure"

    goto :goto_6

    :cond_7
    const-string v16, "client_network_error"

    goto :goto_5

    :cond_8
    throw v4
.end method

.method public final LJJIFFI(LX/1GVz;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    const-string v12, "payin_basic_info business failed. raw="

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1GW0;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1GW0;

    iget v2, v9, LX/1GW0;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1GW0;->LLJJJJ:I

    :goto_0
    iget-object v5, v9, LX/1GW0;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, LX/1GW0;->LLJJJJ:I

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_1

    goto/16 :goto_c

    :cond_0
    new-instance v9, LX/1GW0;

    invoke-direct {v9, v7, v3}, LX/1GW0;-><init>(LX/1GVm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v9, LX/1GW0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v9, LX/1GW0;->LLJJIJI:LX/1GVm;

    iget-object v10, v9, LX/1GW0;->LL:LX/1GVz;

    goto/16 :goto_7

    :cond_3
    iget-object v1, v9, LX/1GW0;->LLJJIJIL:LX/1GW9;

    iget-object v6, v9, LX/1GW0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iget-object v7, v9, LX/1GW0;->LLJJIJI:LX/1GVm;

    iget-object v10, v9, LX/1GW0;->LL:LX/1GVz;

    goto :goto_3

    :cond_4
    iget-object v6, v9, LX/1GW0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iget-object v7, v9, LX/1GW0;->LLJJIJI:LX/1GVm;

    iget-object v10, v9, LX/1GW0;->LL:LX/1GVz;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v10}, LX/1GVm;->LJIL(LX/1GVz;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;->LIZ:LX/1G7v;

    iget-object v1, v10, LX/1GVz;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1GVz;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1G7v;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    move-result-object v6

    iput-object v10, v9, LX/1GW0;->LL:LX/1GVz;

    iput-object v7, v9, LX/1GW0;->LLJJIJI:LX/1GVm;

    iput-object v6, v9, LX/1GW0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v9, LX/1GW0;->LLJJJJ:I

    invoke-virtual {v7, v6, v10, v9}, LX/1GVm;->LJJIII(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GVz;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    return-object v8

    :cond_7
    move-object v7, v7

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, LX/1GW9;

    if-nez v5, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iput-object v10, v9, LX/1GW0;->LL:LX/1GVz;

    iput-object v7, v9, LX/1GW0;->LLJJIJI:LX/1GVm;

    iput-object v6, v9, LX/1GW0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1GW0;->LLJJIJIL:LX/1GW9;

    iput v3, v9, LX/1GW0;->LLJJJJ:I

    invoke-virtual {v7, v10, v9}, LX/1GVm;->LJIIZILJ(LX/1GVz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    move-object v1, v5

    move-object v5, v0

    goto :goto_4

    :goto_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v11, v1, LX/1GW9;->LJ:Ljava/lang/String;

    iget-object v4, v1, LX/1GW9;->LIZLLL:Ljava/lang/String;

    iget-object v15, v10, LX/1GVz;->LJ:Ljava/lang/String;

    iget-object v14, v1, LX/1GW9;->LJFF:Ljava/lang/String;

    const-string v17, "PAYIN_NATIVE_CASHIER"

    sget-object v18, LX/1GVm;->LJJJJZ:Ljava/util/List;

    iget-object v13, v10, LX/1GVz;->LIZLLL:Ljava/lang/String;

    const-string v1, ""

    const-string v0, ""

    invoke-static {v1, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/1GVm;->LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, LX/1GVm;->LJJIL()Lcom/google/gson/n;

    move-result-object v21

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;

    iget-object v1, v10, LX/1GVz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1GVz;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v10, LX/1GVz;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    new-instance v1, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;-><init>(Ljava/util/List;)V

    :goto_6
    const/16 v25, 0x100

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v19, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v9, LX/1GW0;->LL:LX/1GVz;

    iput-object v7, v9, LX/1GW0;->LLJJIJI:LX/1GVm;

    iput-object v5, v9, LX/1GW0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/1GW0;->LLJJIJIL:LX/1GW9;

    const/4 v1, 0x3

    iput v1, v9, LX/1GW0;->LLJJJJ:I

    invoke-interface {v6, v11, v4, v0, v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;->payinBasicInfo(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :cond_d
    move-object v4, v5

    move-object v5, v0

    goto :goto_8

    :goto_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, LX/06GO;

    invoke-virtual {v5}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    instance-of v0, v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v3, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/1GW6;

    invoke-direct {v0}, LX/1GW6;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v7, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_14

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_10

    instance-of v1, v0, Lcom/google/gson/n;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/10LF;

    const/4 v0, 0x0

    move-object v11, v1

    move-object v12, v7

    move-object v13, v10

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/10LF;-><init>(LX/1GVm;LX/1GVz;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    iput-object v0, v9, LX/1GW0;->LL:LX/1GVz;

    iput-object v0, v9, LX/1GW0;->LLJJIJI:LX/1GVm;

    iput-object v0, v9, LX/1GW0;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/1GW0;->LLJJJJ:I

    invoke-static {v9, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_12

    return-object v8

    :goto_c
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to parse payin_basic_info response. raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "payin_basic_info raw body is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_16
    return-object v2

    :cond_17
    throw v1
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GVz;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;",
            "LX/1GVz;",
            "LX/03z4<",
            "-",
            "LX/1GW9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1GW1;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1GW1;

    iget v2, v7, LX/1GW1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1GW1;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/1GW1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1GW1;->LLJJIJIL:I

    const-string v11, ""

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p2, v7, LX/1GW1;->LL:LX/1GVz;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1GW1;

    invoke-direct {v7, p0, v3}, LX/1GW1;-><init>(LX/1GVm;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/1GVm;->LJIJJ(LX/1GVz;)LX/1GW9;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, LX/03nm;->LJI()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v11

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    return-object v9

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    :try_start_0
    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;

    iget-object v8, p2, LX/1GVz;->LJ:Ljava/lang/String;

    sget-object v0, LX/1GVm;->LJJJJZI:LX/1GVY;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/SimpleDateFormat;

    if-eqz v2, :cond_8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/1GVz;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v8, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v7, LX/1GW1;->LL:LX/1GVz;

    iput v3, v7, LX/1GW1;->LLJJIJIL:I

    const-string v0, "2"

    invoke-interface {p1, v5, v0, v4, v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;->acquireAccessToken(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06GO;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v0, "ISO_8601_UTC formatter is null"

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v9

    :cond_9
    check-cast v2, LX/06GO;

    if-nez v2, :cond_a

    return-object v9

    :cond_a
    invoke-virtual {v2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v9

    :cond_b
    iget-object v2, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;

    if-nez v2, :cond_c

    return-object v9

    :cond_c
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->jwtToken:Ljava/lang/String;

    if-nez v10, :cond_d

    move-object v10, v11

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v11, v0

    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    if-nez v3, :cond_13

    new-instance v4, LX/1GW9;

    iget-object v5, p2, LX/1GVz;->LIZ:Ljava/lang/String;

    iget-object v6, p2, LX/1GVz;->LJ:Ljava/lang/String;

    iget-object v9, p2, LX/1GVz;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->merchantUserId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;->expiresIn:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x3c

    if-ltz v0, :cond_10

    move v1, v0

    :cond_10
    int-to-long v0, v1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr v7, v0

    :goto_5
    invoke-direct/range {v4 .. v12}, LX/1GW9;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/1GVm;->LJJI:LX/1GW9;

    return-object v4

    :cond_11
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    return-object v9
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1GVm;->LJIILIIL:LX/1GVz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GVz;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1GVm;->LJIILLIIL:Z

    return v0
.end method

.method public final LJJIIJZLJL(LX/1GVz;LX/1GWC;LX/1GVw;Ljava/util/List;ILjava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "LX/1GWC;",
            "LX/1GVw;",
            "Ljava/util/List<",
            "LX/1GSi;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GVw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v14, p5

    move-object/from16 v10, p1

    move-object/from16 v5, p3

    move-object/from16 v13, p2

    move-object/from16 v4, p8

    move-object/from16 v11, p4

    move-object/from16 v3, p6

    move-object/from16 v12, p7

    instance-of v0, v4, LX/1GVu;

    move-object/from16 v8, p0

    if-eqz v0, :cond_10

    move-object v7, v4

    check-cast v7, LX/1GVu;

    iget v2, v7, LX/1GVu;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/1GVu;->LLJL:I

    :goto_0
    iget-object v1, v7, LX/1GVu;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, LX/1GVu;->LLJL:I

    const/4 v0, 0x3

    const/4 v15, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_4

    if-eq v4, v9, :cond_2

    if-ne v4, v0, :cond_11

    iget-object v5, v7, LX/1GVu;->LL:Ljava/lang/Object;

    check-cast v5, LX/1GVw;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1GVw;

    iget-object v0, v1, LX/1GVw;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v4, v1, LX/1GVw;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1GVw;->LIZJ:LX/104z;

    const/4 v8, 0x0

    iget-object v2, v1, LX/1GVw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/1GVw;->LJIIJ:Ljava/lang/String;

    const/16 v12, 0xafa

    move-object v5, v5

    move-object v6, v4

    move-object v7, v3

    move-object v9, v8

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v5 .. v12}, LX/1GVw;->LIZ(LX/1GVw;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1GVw;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v2, v7, LX/1GVu;->LLJJJJJIL:LX/1GW9;

    iget-object v4, v7, LX/1GVu;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iget-object v12, v7, LX/1GVu;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v7, LX/1GVu;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v11, v7, LX/1GVu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v7, LX/1GVu;->LLJJIJIIJIL:LX/1GVw;

    iget-object v13, v7, LX/1GVu;->LLJJIJI:LX/1GWC;

    iget-object v10, v7, LX/1GVu;->LL:Ljava/lang/Object;

    check-cast v10, LX/1GVz;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;->LIZ:LX/1G7v;

    iget-object v1, v10, LX/1GVz;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1GVz;->LJII:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1G7v;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    move-result-object v4

    iput-object v10, v7, LX/1GVu;->LL:Ljava/lang/Object;

    iput-object v13, v7, LX/1GVu;->LLJJIJI:LX/1GWC;

    iput-object v5, v7, LX/1GVu;->LLJJIJIIJIL:LX/1GVw;

    iput-object v11, v7, LX/1GVu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1GVu;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v7, LX/1GVu;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1GVu;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iput v14, v7, LX/1GVu;->LLJJJJLIIL:I

    iput v2, v7, LX/1GVu;->LLJL:I

    invoke-virtual {v8, v4, v10, v7}, LX/1GVm;->LJJIII(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GVz;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget v14, v7, LX/1GVu;->LLJJJJLIIL:I

    iget-object v4, v7, LX/1GVu;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iget-object v12, v7, LX/1GVu;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v7, LX/1GVu;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v11, v7, LX/1GVu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v7, LX/1GVu;->LLJJIJIIJIL:LX/1GVw;

    iget-object v13, v7, LX/1GVu;->LLJJIJI:LX/1GWC;

    iget-object v10, v7, LX/1GVu;->LL:Ljava/lang/Object;

    check-cast v10, LX/1GVz;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/1GW9;

    if-nez v1, :cond_6

    new-instance v14, LX/1GVw;

    const-string v22, "access token is unavailable"

    const/16 v27, 0xf7f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v27}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v0, LX/10W8;

    invoke-direct {v0, v14, v8, v15}, LX/10W8;-><init>(ILX/1GVm;LX/03z4;)V

    iput-object v10, v7, LX/1GVu;->LL:Ljava/lang/Object;

    iput-object v13, v7, LX/1GVu;->LLJJIJI:LX/1GWC;

    iput-object v5, v7, LX/1GVu;->LLJJIJIIJIL:LX/1GVw;

    iput-object v11, v7, LX/1GVu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1GVu;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v7, LX/1GVu;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1GVu;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iput-object v1, v7, LX/1GVu;->LLJJJJJIL:LX/1GW9;

    iput v9, v7, LX/1GVu;->LLJL:I

    invoke-static {v7, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    move-object v2, v1

    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v14, LX/1GVw;

    const-string v22, "submission has expired"

    const/16 v27, 0xf7f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v27}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_8
    iget-object v1, v2, LX/1GW9;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1GW9;->LJ:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v21, 0xf9f

    move-object v14, v5

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v21}, LX/1GVw;->LIZ(LX/1GVw;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1GVw;

    move-result-object v5

    instance-of v1, v11, Ljava/util/Collection;

    const-string v0, "cvv"

    if-eqz v1, :cond_e

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    :cond_9
    const/16 v16, 0x0

    :goto_2
    iget-object v15, v13, LX/1GWC;->LIZ:Ljava/lang/String;

    iget-object v14, v13, LX/1GWC;->LIZIZ:Ljava/lang/String;

    iget-object v13, v13, LX/1GWC;->LIZLLL:Ljava/lang/String;

    if-eqz v16, :cond_d

    const-string v22, "PayWithCvv"

    :goto_3
    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v22}, LX/1GVm;->LJIILLIIL(LX/1GVz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;

    move-result-object v12

    iget-boolean v10, v10, LX/1GVz;->LJIIJ:Z

    if-nez v10, :cond_a

    if-eqz v1, :cond_b

    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v13, 0x1

    :goto_4
    iput-object v5, v7, LX/1GVu;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1GVu;->LLJJIJI:LX/1GWC;

    iput-object v9, v7, LX/1GVu;->LLJJIJIIJIL:LX/1GVw;

    iput-object v9, v7, LX/1GVu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1GVu;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v7, LX/1GVu;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1GVu;->LLJJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iput-object v9, v7, LX/1GVu;->LLJJJJJIL:LX/1GW9;

    const/4 v0, 0x3

    iput v0, v7, LX/1GVu;->LLJL:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-object v14, v3

    move-object/from16 v17, v7

    move-object v10, v4

    move-object v11, v2

    move-object v9, v8

    invoke-virtual/range {v9 .. v17}, LX/1GVm;->LJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GW9;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;ZLjava/util/Map;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GSi;

    iget-object v1, v1, LX/1GSi;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    const/16 v22, 0x0

    goto :goto_3

    :cond_e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1GSi;

    iget-object v14, v14, LX/1GSi;->LIZJ:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_10
    new-instance v7, LX/1GVu;

    invoke-direct {v7, v8, v4}, LX/1GVu;-><init>(LX/1GVm;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(LX/10Fq;Ljava/lang/String;Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/038Y;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Fq;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/1GSB;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/10Fq;",
            "-",
            "LX/10Dk;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget v0, v3, LX/1GVm;->LJJJJIZL:I

    const/4 v11, 0x0

    move-object/from16 v10, p9

    move/from16 v7, p6

    if-eq v7, v0, :cond_0

    sget-object v1, LX/10Fq;->CANCEL:LX/10Fq;

    const-string v0, "submission has expired"

    invoke-interface {v10, v1, v11, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move/from16 v5, p4

    if-ne p1, v0, :cond_1

    move-object v4, p2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v2, LX/1GVq;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v11}, LX/1GVq;-><init>(LX/1GVm;Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iput-boolean v2, v3, LX/1GVm;->LJJJIL:Z

    if-nez v5, :cond_5

    iget-boolean v0, v3, LX/1GVm;->LJJIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1GVm;->LJJJ:LX/1GW8;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/1GVm;->LJJIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1GVm;->LJJJ:LX/1GW8;

    :goto_1
    if-eqz v0, :cond_2

    iput-object v11, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_2
    iput-boolean v1, v3, LX/1GVm;->LJJJJJ:Z

    const-string v0, "CVV_REENTRY_REQUIRED"

    invoke-interface {v10, p1, v11, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v3, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_0

    :cond_5
    invoke-interface {v10, p1, v11, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZI(Z)V
    .locals 6

    iget-object v4, p0, LX/1GVm;->LJJJJ:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v3, p0, LX/1GVm;->LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v5, 0x0

    iput-object v5, p0, LX/1GVm;->LJJJJ:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iput-object v5, p0, LX/1GVm;->LJJJJI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget v0, p0, LX/1GVm;->LJJJJIZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1GVm;->LJJJJIZL:I

    iput-object v5, p0, LX/1GVm;->LJII:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1GVm;->LJJJIL:Z

    iget-object v0, p0, LX/1GVm;->LJJIJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v5, p0, LX/1GVm;->LJJIJL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1GVm;->LJJIIJZLJL:LX/1GVr;

    if-eqz v1, :cond_1

    const-string v0, "pipo_cashier_selection_result"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_1
    iput-object v5, p0, LX/1GVm;->LJJIIJZLJL:LX/1GVr;

    invoke-virtual {p0}, LX/1GVm;->LJJJIL()V

    iput-object v5, p0, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GVm;->LJJJI:LX/1GW8;

    if-eqz v0, :cond_2

    iput-object v5, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_2
    iput-object v5, p0, LX/1GVm;->LJJJI:LX/1GW8;

    if-nez p1, :cond_5

    iget-object v0, p0, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_3

    iput-object v5, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_3
    iput-object v5, p0, LX/1GVm;->LJJJ:LX/1GW8;

    iget-object v0, p0, LX/1GVm;->LJJIL:LX/1GW8;

    if-eqz v0, :cond_4

    iput-object v5, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_4
    iput-object v5, p0, LX/1GVm;->LJJIL:LX/1GW8;

    iput-object v5, p0, LX/1GVm;->LJJIIJ:LX/109N;

    iput-boolean v2, p0, LX/1GVm;->LJJJJJ:Z

    :cond_5
    if-nez v4, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 5

    iget-object v4, p0, LX/1GVm;->LJIJI:LX/1GW5;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1GVm;->LJIJI:LX/1GW5;

    iget-object v0, v4, LX/1GW5;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v1, v4, LX/1GW5;->LJII:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    :try_start_0
    iget-object v1, v4, LX/1GW5;->LJFF:LX/1GWB;

    iget-object v0, v4, LX/1GW5;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1GWB;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v2, v4, LX/1GW5;->LJIIIIZZ:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iput-object v3, v4, LX/1GW5;->LJIIIIZZ:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    if-eqz p1, :cond_3

    iget v1, v4, LX/1GW5;->LJII:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/1GW5;->LIZLLL:LX/1GW7;

    invoke-interface {v0, v3}, LX/1GW7;->LIZJ(Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJJIJIIJIL(LX/06GO;ZZ)LX/1GVw;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;ZZ)",
            "LX/1GVw;"
        }
    .end annotation

    move-object/from16 v3, p1

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    instance-of v0, v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const-string v2, "raw body is empty"

    :goto_0
    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v12

    :cond_1
    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget v3, v0, LX/06uT;->LIZIZ:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0YGm;->LIZ:Lkotlin/text/Regex;

    if-eqz v2, :cond_2

    const-string v0, "error_content"

    invoke-static {v2, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const/16 v0, 0xc8

    if-gt v0, v3, :cond_12

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_12

    if-nez v2, :cond_5

    new-instance v2, LX/1GVw;

    const/4 v3, 0x0

    const-string v10, "delegate_payment invalid response"

    const-string v12, "client_decode_failed"

    const/16 v15, 0xd7f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v15}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_2
    move-object v14, v12

    goto :goto_4

    :cond_3
    move-object v2, v12

    goto :goto_3

    :cond_4
    move-object v1, v12

    goto :goto_2

    :cond_5
    const-string v3, "shared_payment_token"

    const-string v1, "payment_method_token"

    const-string v0, "token"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v2, v1}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    const-string v0, "instrument_id"

    invoke-static {v2, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_a

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_7
    const-string v0, "error_code"

    invoke-static {v2, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0YGm;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v12, v1

    :cond_8
    new-instance v2, LX/1GVw;

    const/4 v3, 0x0

    const-string v10, "delegate_payment invalid response"

    if-nez v12, :cond_9

    const-string v12, "client_delegate_payment_data_missing"

    :cond_9
    const/16 v15, 0x57f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v15}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_a
    if-eqz p3, :cond_d

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_b
    move-object v10, v12

    goto :goto_6

    :cond_c
    move-object v1, v12

    goto :goto_5

    :cond_d
    const-string v0, "billing_address"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    :goto_8
    const-string v14, ""

    if-nez v10, :cond_e

    move-object v10, v14

    :cond_e
    const-string v0, "cvv_id"

    invoke-static {v2, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_f

    move-object v14, v3

    :cond_f
    const-string v0, "instrument_json"

    invoke-static {v2, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_10

    new-instance v12, LX/104z;

    const-string v0, "country"

    invoke-static {v1, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "state"

    invoke-static {v1, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "city"

    invoke-static {v1, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "street_address"

    invoke-static {v1, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v0, "postal_code"

    invoke-static {v1, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "first_name"

    invoke-static {v1, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v0, "last_name"

    invoke-static {v1, v0}, LX/0YGm;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v21, v12

    move-object/from16 v30, v29

    invoke-direct/range {v21 .. v30}, LX/104z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v2, LX/1GVw;

    const/4 v11, 0x0

    const/16 v22, 0xaea

    move-object v9, v2

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    invoke-direct/range {v9 .. v22}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_11
    move-object v1, v12

    goto :goto_8

    :cond_12
    new-instance v2, LX/1GVw;

    const/16 v16, 0x0

    const-string v23, "delegate_payment http failed"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client_http_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x57f

    move-object v15, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    invoke-direct/range {v15 .. v28}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final LJJIJIL(LX/1GLp;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/1GLp;->LJFF:LX/10Kp;

    iget-object v1, p1, LX/1GLp;->LIZLLL:LX/12CY;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v4, LX/10Cu;

    iget-object v5, v1, LX/12CY;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/12CY;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/12CY;->LJ:Ljava/lang/String;

    iget-object v8, v1, LX/12CY;->LJFF:Ljava/lang/String;

    iget-object v9, v1, LX/12CY;->LIZJ:Ljava/lang/String;

    iget-object v10, v1, LX/12CY;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/10Cu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p0, LX/1GVm;->LJJIJ:Z

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/1GVm;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/10Kp;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/1GVm;->LJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/10Kp;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/1GVm;->LJJIJIL:LX/10Cu;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1GVm;->LJJIJ:Z

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/10Kp;->LIZ:Ljava/lang/String;

    :goto_3
    iput-object v1, p0, LX/1GVm;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/10Kp;->LIZIZ:Ljava/lang/String;

    :goto_4
    iput-object v1, p0, LX/1GVm;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v4, p0, LX/1GVm;->LJJIJIL:LX/10Cu;

    goto :goto_5

    :cond_5
    move-object v1, v0

    goto :goto_4

    :cond_6
    move-object v1, v0

    goto :goto_3

    :goto_5
    :try_start_0
    iget-object v1, p0, LX/1GVm;->LJJIIZI:LX/1GWA;

    if-eqz v1, :cond_7

    invoke-interface {v1, v4}, LX/1GWA;->F1(LX/10Cu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJJIJL(LX/1GVz;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1GVm;->LJIJI:LX/1GW5;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1GVm;->LJIILL:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_agent_bridge_payment_assurance_enabled"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1GVm;->LJIILL:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/1GVm;->LJJIIZI(Z)V

    :cond_2
    iput-object p1, p0, LX/1GVm;->LJIILIIL:LX/1GVz;

    iget-object v0, p0, LX/1GVm;->LJJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-boolean v1, p0, LX/1GVm;->LJIJ:Z

    iget-object v2, p0, LX/1GVm;->LIZJ:LX/03SV;

    new-instance v1, LX/10Kq;

    invoke-direct {v1, p1, p0, v3, p2}, LX/10Kq;-><init>(LX/1GVz;LX/1GVm;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1GVm;->LJJ:LX/040a;

    return-void
.end method

.method public final LJJIJLIJ(LX/1GW5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GW5;",
            "Ljava/util/List<",
            "LX/1GSi;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1GVw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v3, p5

    move-object/from16 v7, p1

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    instance-of v0, v3, LX/1GVx;

    move-object/from16 v13, p0

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, LX/1GVx;

    iget v2, v5, LX/1GVx;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/1GVx;->LLJJL:I

    :goto_0
    iget-object v1, v5, LX/1GVx;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1GVx;->LLJJL:I

    const/4 v12, 0x1

    const/4 v3, 0x3

    const/4 v10, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_2

    if-eq v0, v10, :cond_6

    if-ne v0, v3, :cond_b

    iget-object v15, v5, LX/1GVx;->LL:Ljava/lang/Object;

    check-cast v15, LX/1GW9;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1GVw;

    const/4 v3, 0x0

    iget-object v2, v15, LX/1GW9;->LIZLLL:Ljava/lang/String;

    iget-object v0, v15, LX/1GW9;->LJ:Ljava/lang/String;

    const/16 v9, 0xf9f

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v5, v2

    move-object v6, v0

    move-object v2, v1

    invoke-static/range {v2 .. v9}, LX/1GVw;->LIZ(LX/1GVw;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1GVw;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/1GW5;->LIZJ:LX/1GVz;

    sget-object v9, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;->LIZ:LX/1G7v;

    iget-object v1, v2, LX/1GVz;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1GVz;->LJII:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1G7v;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    move-result-object v14

    iput-object v7, v5, LX/1GVx;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1GVx;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/1GVx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1GVx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1GVx;->LLJJJ:LX/1GVz;

    iput-object v14, v5, LX/1GVx;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iput v12, v5, LX/1GVx;->LLJJL:I

    invoke-virtual {v13, v14, v2, v5}, LX/1GVm;->LJJIII(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GVz;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v14, v5, LX/1GVx;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iget-object v2, v5, LX/1GVx;->LLJJJ:LX/1GVz;

    iget-object v6, v5, LX/1GVx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v11, v5, LX/1GVx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v8, v5, LX/1GVx;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v5, LX/1GVx;->LL:Ljava/lang/Object;

    check-cast v7, LX/1GW5;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1GW9;

    if-nez v1, :cond_4

    new-instance v0, LX/1GVw;

    const/4 v1, 0x0

    const-string v8, "access token is unavailable"

    const/16 v13, 0xf7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    iput-object v7, v5, LX/1GVx;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1GVx;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/1GVx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1GVx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1GVx;->LLJJJ:LX/1GVz;

    iput-object v14, v5, LX/1GVx;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iput-object v1, v5, LX/1GVx;->LLJJJJ:LX/1GW9;

    iput v10, v5, LX/1GVx;->LLJJL:I

    invoke-virtual {v13, v2, v5}, LX/1GVm;->LJIIZILJ(LX/1GVz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v15, v1

    move-object v1, v0

    goto :goto_1

    :cond_6
    iget-object v15, v5, LX/1GVx;->LLJJJJ:LX/1GW9;

    iget-object v14, v5, LX/1GVx;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iget-object v2, v5, LX/1GVx;->LLJJJ:LX/1GVz;

    iget-object v6, v5, LX/1GVx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v11, v5, LX/1GVx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v8, v5, LX/1GVx;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v5, LX/1GVx;->LL:Ljava/lang/Object;

    check-cast v7, LX/1GW5;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_7

    new-instance v0, LX/1GVw;

    const/4 v1, 0x0

    const-string v8, "risk context is unavailable"

    const/16 v13, 0xf7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_7
    const-string v9, ""

    const-string v0, ""

    invoke-static {v9, v0}, LX/1G6X;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_8

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_9
    const/16 v17, 0x0

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GVm;->LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/1GW5;->LJ:Ljava/lang/String;

    iget-object v0, v7, LX/1GW5;->LIZIZ:Ljava/lang/String;

    const-string v22, "newPISaveAndPay"

    move-object/from16 v16, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v22}, LX/1GVm;->LJIILLIIL(LX/1GVz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;

    move-result-object v16

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v2, v2, LX/1GVz;->LJIIJ:Z

    iget-object v1, v7, LX/1GW5;->LIZ:Ljava/lang/String;

    xor-int/lit8 v20, v2, 0x1

    iput-object v15, v5, LX/1GVx;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1GVx;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v5, LX/1GVx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1GVx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1GVx;->LLJJJ:LX/1GVz;

    iput-object v0, v5, LX/1GVx;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    iput-object v0, v5, LX/1GVx;->LLJJJJ:LX/1GW9;

    iput v3, v5, LX/1GVx;->LLJJL:I

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move/from16 v17, v2

    invoke-virtual/range {v13 .. v21}, LX/1GVm;->LJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GW9;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;ZLjava/util/Map;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, LX/1GVx;

    invoke-direct {v5, v13, v3}, LX/1GVx;-><init>(LX/1GVm;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIL()Lcom/google/gson/n;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/1GVm;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_3

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/google/gson/n;

    return-object v3
.end method

.method public final LJJIZ()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/1GVm;->LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/1GVm;->LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v3, p0, LX/1GVm;->LJJJJJL:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1GVm;->LJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_2
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1GVm;->LJJII(Landroidx/fragment/app/FragmentManager;)Landroid/app/Dialog;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1GVm;->LJIJJLI:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1GVm;->LJIJJLI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_5
    iget-object v0, p0, LX/1GVm;->LJIJJ:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_6
    iget-object v0, p0, LX/1GVm;->LJIIIZ:Landroid/content/Context;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_4

    :cond_7
    move-object v1, v5

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_9
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v1, :cond_d

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    new-instance v0, LX/05XK;

    invoke-direct {v0, v6}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_3

    :goto_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    :goto_3
    iput-object v5, p0, LX/1GVm;->LJJJJJL:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v3, LX/10Kt;

    invoke-direct {v3, p0}, LX/10Kt;-><init>(LX/1GVm;)V

    new-instance v2, LX/10yx;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, LX/10yx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Landroid/view/View;LX/10yx;LX/10Kt;I)V

    iput-object v1, p0, LX/1GVm;->LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    return-void

    :cond_f
    iput-object v5, p0, LX/1GVm;->LJJJJJL:Ljava/lang/String;

    return-void

    :goto_4
    return-void

    :cond_10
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

.method public final LJJJI()V
    .locals 5

    iget-boolean v0, p0, LX/1GVm;->LJJIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1GVm;->LJJIL:LX/1GW8;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, LX/1GW8;->LIZJ:Ljava/util/List;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_3
    new-instance v2, LX/1GSB;

    iget-object v1, v4, LX/1GW8;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1GW8;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, LX/1GSB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/1GW8;

    invoke-direct {v0, v2}, LX/1GW8;-><init>(LX/1GSB;)V

    iput-object v0, p0, LX/1GVm;->LJJJ:LX/1GW8;

    return-void
.end method

.method public final LJJJIL()V
    .locals 2

    iget-object v1, p0, LX/1GVm;->LJJIIZ:LX/1GW4;

    if-eqz v1, :cond_0

    const-string v0, "pipo_cashier_bind_refresh"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1GVm;->LJJIIZ:LX/1GW4;

    return-void
.end method
