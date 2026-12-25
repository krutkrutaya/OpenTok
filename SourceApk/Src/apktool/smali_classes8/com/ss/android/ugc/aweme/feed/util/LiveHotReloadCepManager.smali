.class public final Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FRX;
.implements Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;
.implements Lcom/bytedance/pitaya/api/PTYPackageCallback;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0FRe;

.field public static final EMPTY_CALLBACK$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$Companion$EMPTY_CALLBACK$2$1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final asyncEvent$delegate:LX/02zH;

.field public final callBack$delegate:LX/02zH;

.field public final callback:LX/0FRS;

.field public final cepRuleList$delegate:LX/02zH;

.field public cepService:LX/0IQJ;

.field public final delayConfig$delegate:LX/02zH;

.field public final ecomCepRuleList$delegate:LX/02zH;

.field public final ecomTargetSlateGroupType$delegate:LX/02zH;

.field public final finduCallBack$delegate:LX/02zH;

.field public volatile finduRegistered:Z

.field public final hotUpdateScheduler$delegate:LX/02zH;

.field public volatile isRegistered:Z

.field public volatile packageInit:Z

.field public final pitayaCore$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FRe;

    invoke-direct {v0}, LX/0FRe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->Companion:LX/0FRe;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->$stable:I

    new-instance v0, LX/0FRf;

    invoke-direct {v0}, LX/0FRf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->EMPTY_CALLBACK$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0FRS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->callback:LX/0FRS;

    new-instance v0, LX/0FRj;

    invoke-direct {v0}, LX/0FRj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->cepRuleList$delegate:LX/02zH;

    new-instance v0, LX/0FRm;

    invoke-direct {v0}, LX/0FRm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->delayConfig$delegate:LX/02zH;

    new-instance v0, LX/0FRo;

    invoke-direct {v0}, LX/0FRo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->ecomCepRuleList$delegate:LX/02zH;

    new-instance v0, LX/0FRr;

    invoke-direct {v0}, LX/0FRr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->asyncEvent$delegate:LX/02zH;

    new-instance v0, LX/0FRs;

    invoke-direct {v0}, LX/0FRs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->pitayaCore$delegate:LX/02zH;

    new-instance v0, LX/0FRt;

    invoke-direct {v0}, LX/0FRt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->ecomTargetSlateGroupType$delegate:LX/02zH;

    new-instance v0, LX/0FRw;

    invoke-direct {v0, p0}, LX/0FRw;-><init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->hotUpdateScheduler$delegate:LX/02zH;

    new-instance v0, LX/0FRy;

    invoke-direct {v0, p0}, LX/0FRy;-><init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->callBack$delegate:LX/02zH;

    new-instance v0, LX/0FRz;

    invoke-direct {v0}, LX/0FRz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduCallBack$delegate:LX/02zH;

    return-void
.end method

.method private final getAsyncEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->asyncEvent$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getCepRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->cepRuleList$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getFinduCallBack()Lcom/bytedance/pitaya/api/PTYCepCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduCallBack$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/PTYCepCallback;

    return-object v0
.end method

.method private final onEventInternal(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getAsyncEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0rEI;

    invoke-direct {v0, p0, p1, p2}, LX/0rEI;-><init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IQJ;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final registerFinduTrigger()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduRegistered:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v3

    const-string v4, "findu_live_trigger"

    if-eqz v3, :cond_0

    const-string v2, "findu_highlight"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getFinduCallBack()Lcom/bytedance/pitaya/api/PTYCepCallback;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;->SUCCESS_AND_ERROR:Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;

    invoke-interface {v3, v4, v2, v1, v0}, LX/0IQJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYCepCallback;Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "findu_ecom_highlight"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getFinduCallBack()Lcom/bytedance/pitaya/api/PTYCepCallback;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;->SUCCESS_AND_ERROR:Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;

    invoke-interface {v3, v4, v2, v1, v0}, LX/0IQJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYCepCallback;Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduRegistered:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final gapBlockForRealTime(II)Z
    .locals 2

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->gapBlockRealTime:I

    if-lez v1, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    sub-int/2addr p1, p2

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCallBack()Lcom/bytedance/pitaya/api/PTYCepCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->callBack$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/PTYCepCallback;

    return-object v0
.end method

.method public final getCepService()LX/0IQJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->cepService:LX/0IQJ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getPitayaCep()LX/0IQJ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->cepService:LX/0IQJ;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->cepService:LX/0IQJ;

    return-object v0
.end method

.method public final getDelayConfig()Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->delayConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    return-object v0
.end method

.method public final getEcomCepRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->ecomCepRuleList$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getEcomTargetSlateGroupType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->ecomTargetSlateGroupType$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getHotReloadType(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    return v0

    :sswitch_0
    const-string/jumbo v0, "timed_trigger_rule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "ecom_will_appear_trigger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "ecom_slide_trigger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v0, "ecom_sale_trigger_rule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "ecom_timed_trigger_rule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "highlight_trigger_rule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "will_appear_trigger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "slide_trigger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x7

    return v0

    :cond_2
    const/4 v0, 0x5

    return v0

    :cond_3
    const/4 v0, 0x3

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x515206d6 -> :sswitch_7
        -0x4e57bae5 -> :sswitch_6
        -0x380b1132 -> :sswitch_5
        0x2dd8834e -> :sswitch_4
        0x376e6f98 -> :sswitch_3
        0x4fe64d27 -> :sswitch_2
        0x759ee758 -> :sswitch_1
        0x7a1ae12b -> :sswitch_0
    .end sparse-switch
.end method

.method public final getHotUpdateScheduler()LX/0JEU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->hotUpdateScheduler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEU;

    return-object v0
.end method

.method public final getPackageInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->packageInit:Z

    return v0
.end method

.method public final getPitayaCep()LX/0IQJ;
    .locals 2

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    invoke-static {}, LX/04q3;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    invoke-virtual {v0, v1}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->getCepCore()LX/0IQJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPitayaCore()LX/0Htq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->pitayaCore$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Htq;

    return-object v0
.end method

.method public init()V
    .locals 1

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    return-void
.end method

.method public final interceptRunTask(Lcom/bytedance/pitaya/api/PTYCepResult;Ljava/lang/String;J)V
    .locals 11

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-string v1, ""

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "delte_trigger"

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-wide v9, p3

    move-object v8, p1

    move-object v5, p0

    if-nez v0, :cond_0

    const-string v0, "ecom_delte_trigger"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/pitaya/api/PTYCepResult;->getMatchedEventsSequences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/pitaya/api/PTYCepResult;->getMatchedEventsSequences()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/pitaya/api/PTYCepResult;->getMatchedEventsSequences()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_card_hot_refresh_remove_key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "params"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "hot_reload_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "params_log_map"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "update_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "7"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "8"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "delete_room_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v8, v2, v9, v10}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->runTask(Lcom/bytedance/pitaya/api/PTYCepResult;ZJ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, LX/1EKw;

    invoke-direct/range {v4 .. v10}, LX/1EKw;-><init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Ljava/lang/String;LX/03KJ;Lcom/bytedance/pitaya/api/PTYCepResult;J)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    return v0
.end method

.method public final isRegistered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    return v0
.end method

.method public final logFailReason(Ljava/util/Map;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCardUpdateManager"

    invoke-static {v0, v1}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "detail_error_code"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "status"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz p1, :cond_1

    const-string/jumbo v0, "update_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "hot_trigger_scene"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_preview_card_hot_update"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->callback:LX/0FRS;

    invoke-interface {v0, p2, p1}, LX/0FRS;->LIZLLL(ILjava/util/Map;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduRegistered:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->packageInit:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->onEventInternal(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "0"

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getPitayaCore()LX/0Htq;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$onEvent$1;

    invoke-direct {v0, p0, p3}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$onEvent$1;-><init>(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0}, LX/0Htq;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager$onEvent$1;)V

    return-void

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "3"

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduRegistered:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->onEventInternal(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onHostSetup(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->registerCallback()V

    :cond_0
    return-void
.end method

.method public onPositionChanged()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getHotUpdateScheduler()LX/0JEU;

    move-result-object v6

    iget-object v0, v6, LX/0JEU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0JEU;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0JEU;->LIZ:LX/0FRS;

    invoke-interface {v0}, LX/0FRS;->getAwemeList()Ljava/util/List;

    move-result-object v11

    iget-object v0, v6, LX/0JEU;->LIZ:LX/0FRS;

    invoke-interface {v0}, LX/0FRS;->LJJJJIZL()I

    move-result v7

    iget-object v0, v6, LX/0JEU;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    iget-object v8, v0, LX/1EKx;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    iget-object v9, v0, LX/1EKx;->LIZLLL:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    iget-object v10, v0, LX/1EKx;->LJ:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0JEU;->LIZ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/1EKx;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget v1, v4, LX/1EKx;->LIZ:I

    iget-object v0, v4, LX/1EKx;->LIZIZ:Ljava/lang/String;

    if-lt v1, v7, :cond_4

    if-ltz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    iget-object v0, v0, LX/1EKx;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sort_backend"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    iget-object v1, v0, LX/1EKx;->LJ:Ljava/lang/String;

    const-string v0, "rule_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v4, v3}, LX/0JEU;->LIZJ(ILX/1EKx;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    const/16 v0, 0xa

    invoke-static {v0, v3}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    iget-object v1, v0, LX/1EKx;->LJFF:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->postExecute:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0JEU;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EKx;

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->packageInit:Z

    :cond_0
    return-void
.end method

.method public final registerCallback()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "live_fyp_update_trigger"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCallBack()Lcom/bytedance/pitaya/api/PTYCepCallback;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;->SUCCESS_AND_ERROR:Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0IQJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYCepCallback;Lcom/bytedance/pitaya/api/bean/PTYCepCallbackMode;)V

    goto :goto_0

    :cond_1
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->callback:LX/0FRS;

    invoke-interface {v0}, LX/0FRS;->LIZJ()V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->registerFinduTrigger()V

    return-void
.end method

.method public release()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveHotUpdateDelayConfig$Config;->enable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getHotUpdateScheduler()LX/0JEU;

    move-result-object v1

    iget-object v0, v1, LX/0JEU;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v1, LX/0JEU;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->unregisterHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "live_fyp_update_trigger"

    invoke-interface {v1, v0, v2}, LX/0IQJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduRegistered:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v1

    const-string v2, "findu_live_trigger"

    if-eqz v1, :cond_3

    const-string v0, "findu_highlight"

    invoke-interface {v1, v2, v0}, LX/0IQJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepService()LX/0IQJ;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "findu_ecom_highlight"

    invoke-interface {v1, v2, v0}, LX/0IQJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->finduRegistered:Z

    :cond_5
    return-void
.end method

.method public final runTask(Lcom/bytedance/pitaya/api/PTYCepResult;ZJ)V
    .locals 6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/pitaya/api/PTYCepResult;->getRuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "rule_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_delay"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cep_time"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "delte_trigger"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ecom_delte_trigger"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getCepRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1EKu;

    invoke-direct {v0, p1, p0, v3, v2}, LX/1EKu;-><init>(Lcom/bytedance/pitaya/api/PTYCepResult;Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x6a

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->logFailReason(Ljava/util/Map;ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/pitaya/api/PTYCepResult;->getMatchedEventsSequences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/pitaya/api/PTYCepResult;->getMatchedEventsSequences()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/pitaya/api/PTYCepResult;->getMatchedEventsSequences()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "name"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_card_hot_refresh_remove_key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "params"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "params_log_map"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->toStringMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v0, "is_delete"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->runTaskWithPitaya(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x69

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->logFailReason(Ljava/util/Map;ILjava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->logFailReason(Ljava/util/Map;ILjava/lang/String;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    const/16 v0, 0x65

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->logFailReason(Ljava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public final runTaskWithPitaya(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    const-string v0, "cep_time"

    move-object v6, p2

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iput-wide v2, v7, LX/07k3;->element:J

    const-string/jumbo v2, "start_time"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, v7, LX/07k3;->element:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "cep_duration"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x3

    invoke-static {v2, v6}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->getPitayaCore()LX/0Htq;

    move-result-object v4

    new-instance v5, LX/1EKv;

    move-object v10, p3

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/1EKv;-><init>(Ljava/util/Map;LX/07k3;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Ljava/lang/String;)V

    new-instance v3, LX/1ELA;

    const/16 v2, 0x3f

    invoke-direct {v3, v0, v1, v2}, LX/1ELA;-><init>(JI)V

    const-string/jumbo v0, "tt_live_hot_reload"

    invoke-interface {v4, v0, v8, v5, v3}, LX/0Htq;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/1EL9;LX/1ELA;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final setPackageInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->packageInit:Z

    return-void
.end method

.method public final setRegistered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->isRegistered:Z

    return-void
.end method

.method public final toStringMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveClientAIService"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method
