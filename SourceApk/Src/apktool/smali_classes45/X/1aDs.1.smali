.class public final LX/1aDs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1aDu;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aDs;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1aDs;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS97S1000000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS97S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aDu;->LJIIJJI:LX/1aE1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE1;->close()V

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aDu;->LJIIJJI:LX/1aE1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE1;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(LX/1Xlr;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/DynamicDialog;LX/1aE2;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openManagedPopup start popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pageIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasLogExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/1aDu;

    const/4 v7, 0x0

    const/16 v10, 0x280

    move-object v8, p4

    move-object v9, p3

    move-object v4, p2

    move-object v1, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v10}, LX/1aDu;-><init>(LX/1Xlr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLX/1aE2;Lcom/bytedance/touchpoint/api/model/DynamicDialog;I)V

    invoke-static {v0}, LX/1aDs;->LJ(LX/1aDu;)V

    return-void
.end method

.method public static LJ(LX/1aDu;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1aDu;->LIZ:LX/1Xlr;

    sget-object v10, LX/1Xlr;->FEED:LX/1Xlr;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v10, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/1aDu;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1aDu;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/1DQz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1aDx;->PAGE_MISMATCH_ON_CREATE:LX/1aDx;

    :goto_2
    invoke-static {v4, v0}, LX/1aDs;->LJI(LX/1aDu;LX/1aDx;)V

    return-void

    :cond_0
    sget-object v0, LX/1aDx;->INVALID_PARAMS:LX/1aDx;

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v8}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v3

    :goto_3
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_18

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_18

    sget-object v1, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1aDx;->DUPLICATE_REQUEST:LX/1aDx;

    invoke-static {v4, v0}, LX/1aDs;->LJI(LX/1aDu;LX/1aDx;)V

    return-void

    :cond_4
    move-object v3, v11

    goto :goto_3

    :cond_5
    const/4 v9, 0x3

    if-nez v5, :cond_8

    sget-object v1, LX/0e0D;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    :cond_6
    sget-object v2, LX/1aDs;->LIZIZ:LX/03SV;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3c5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1aDu;I)V

    iget-object v0, v4, LX/1aDu;->LJIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v11, v4, LX/1aDu;->LJIIL:LX/040a;

    new-instance v0, LX/0e0C;

    invoke-direct {v0, v4, v1, v11}, LX/0e0C;-><init>(LX/1aDu;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2, v11, v11, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1aDu;->LJIIL:LX/040a;

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openSession create session popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pageIdentifier="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1aDu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preparePopup start popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1aDu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/1aDu;->LIZ:LX/1Xlr;

    sget-object v2, LX/1Xlr;->JSB:LX/1Xlr;

    const-string v1, ""

    if-ne v0, v2, :cond_11

    iget-object v9, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    :goto_4
    new-instance v12, LX/1aDv;

    invoke-direct {v12, v4}, LX/1aDv;-><init>(LX/1aDu;)V

    const-class v13, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;

    const/16 v17, 0xe

    const/16 p0, 0x0

    move v15, v8

    move/from16 v16, v8

    move v14, v8

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;

    if-eqz v6, :cond_c

    invoke-interface {v6, v9}, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v0, v4, LX/1aDu;->LJFF:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "popup_source"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v1

    :cond_9
    const-string v0, "source"

    invoke-virtual {v11, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1aDu;->LIZ:LX/1Xlr;

    if-ne v0, v2, :cond_b

    iget-object v0, v4, LX/1aDu;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "position"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v5, LX/1aDw;

    iget-object v7, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    iget-object v8, v4, LX/1aDu;->LIZ:LX/1Xlr;

    iget-boolean v10, v4, LX/1aDu;->LJI:Z

    invoke-direct/range {v5 .. v12}, LX/1aDw;-><init>(Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;Ljava/lang/String;LX/1Xlr;Ljava/lang/String;ZLjava/util/Map;LX/1aDv;)V

    iput-object v5, v4, LX/1aDu;->LJIIJJI:LX/1aE1;

    new-instance v0, LX/1aDp;

    invoke-direct {v0, v5}, LX/1aDp;-><init>(LX/1aDw;)V

    invoke-interface {v6, v9, v10, v11, v0}, Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;->LIZIZ(Ljava/lang/String;ZLjava/util/Map;LX/1aDp;)LX/0tYo;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v4, LX/1aDu;->LJIIJJI:LX/1aE1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preparePopup CMP unavailable, fallback to Spark popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_c
    new-instance v2, LX/1aDm;

    iget-object v1, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1aDu;->LIZ:LX/1Xlr;

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v9, v9

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, LX/1aDm;-><init>(LX/02LM;Ljava/lang/String;LX/1Xlr;Ljava/lang/String;LX/1aDv;)V

    iput-object v2, v4, LX/1aDu;->LJIIJJI:LX/1aE1;

    invoke-static {v4}, LX/1aDt;->LIZLLL(LX/1aDu;)V

    iget-boolean v0, v4, LX/1aDu;->LJI:Z

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1aDx;->SUCCESS:LX/1aDx;

    invoke-static {v1, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    :cond_d
    iget-object v0, v2, LX/1aDm;->LJI:LX/1aEG;

    if-nez v0, :cond_e

    new-instance v5, LX/1aEG;

    const/16 v0, 0xb

    invoke-direct {v5, v2, v0}, LX/1aEG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_show"

    invoke-static {v0, v5, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_resource_load_failed"

    invoke-static {v0, v5, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_click"

    invoke-static {v0, v5, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_valid_failed"

    invoke-static {v0, v5, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    iput-object v5, v2, LX/1aDm;->LJI:LX/1aEG;

    :cond_e
    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v6, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1aDo;

    invoke-direct {v0, v2}, LX/1aDo;-><init>(LX/1aDm;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/1aDr;

    invoke-direct {v0, v2}, LX/1aDr;-><init>(LX/1aDm;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v6}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZLLL()Lcom/bytedance/hybrid/spark/page/SparkPopup;

    move-result-object v5

    sget-object v1, LX/0H7y;->LIZIZ:LX/0H7y;

    const-string v0, "pa_incentive"

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v3}, LX/0H7y;->LJII(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/1aDm;->LJFF:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v2, LX/1aDm;->LIZ:LX/02LM;

    new-instance v0, LX/1aDn;

    invoke-direct {v0, v2}, LX/1aDn;-><init>(LX/1aDm;)V

    invoke-virtual {v5, v1, v6, v0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->pZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/0FYZ;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, v4, LX/1aDu;->LJI:Z

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/1aDs;->LJII(LX/1aDu;)V

    :cond_f
    return-void

    :cond_10
    iput-object v0, v5, LX/1aDw;->LJI:LX/1aE5;

    invoke-static {v4}, LX/1aDt;->LIZLLL(LX/1aDu;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preparePopup use CMP popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v4, LX/1aDu;->LJI:Z

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/1aDu;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1aDx;->SUCCESS:LX/1aDx;

    invoke-static {v1, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    invoke-static {v4}, LX/1aDs;->LJII(LX/1aDu;)V

    return-void

    :cond_11
    iget-object v6, v4, LX/1aDu;->LJIIJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-nez v6, :cond_12

    iget-object v9, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    iget-object v0, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    const-string v11, "aweme://lynxview_popup"

    invoke-static {v0, v11, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v11, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    :goto_5
    const/16 v17, 0x0

    :goto_6
    const/4 v14, 0x5

    new-array v15, v14, [Lkotlin/Pair;

    iget-object v6, v6, LX/09uU;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object v6, v1

    :cond_13
    new-instance v5, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v15, v8

    iget-object v0, v4, LX/1aDu;->LIZ:LX/1Xlr;

    const-string v12, "1"

    if-ne v0, v10, :cond_15

    move-object v6, v12

    :goto_7
    new-instance v5, Lkotlin/Pair;

    const-string v0, "is_in_feed"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v15, v7

    new-instance v5, Lkotlin/Pair;

    const-string v0, "show_mask"

    invoke-direct {v5, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    aput-object v5, v15, v16

    new-instance v6, Lkotlin/Pair;

    const-string v5, "mask_bg_color"

    const-string v0, "00000080"

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v15, v9

    new-instance v6, Lkotlin/Pair;

    const-string v5, "container_bg_color"

    const-string v0, "00000000"

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    aput-object v6, v15, v13

    invoke-static {v15}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    if-eqz v17, :cond_14

    new-array v10, v14, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "disable_back_press"

    invoke-direct {v5, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v8

    new-instance v5, Lkotlin/Pair;

    const-string v0, "block_back_press"

    invoke-direct {v5, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v7

    new-instance v5, Lkotlin/Pair;

    const-string v0, "use_spark"

    invoke-direct {v5, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v16

    new-instance v5, Lkotlin/Pair;

    const-string v0, "should_full_screen"

    invoke-direct {v5, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v9

    new-instance v5, Lkotlin/Pair;

    const-string v0, "hide_loading"

    invoke-direct {v5, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v10, v13

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-static {v11, v6}, LX/0Qey;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_15
    const-string v6, "0"

    goto :goto_7

    :cond_16
    iget-object v0, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    const-string v5, "aweme://lynxview"

    invoke-static {v0, v5, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v5, v11, v8}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_17
    iget-object v11, v4, LX/1aDu;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/1aDx;->ROUTE_NOT_MATCHED:LX/1aDx;

    invoke-static {v4, v0}, LX/1aDs;->LJI(LX/1aDu;LX/1aDx;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;LX/1aDx;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(Ljava/lang/String;LX/1aDx;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJI(LX/1aDu;LX/1aDx;)V
    .locals 3

    iput-object p1, p0, LX/1aDu;->LJII:LX/1aDx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open failure popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pageIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aDu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1aDx;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, LX/1aDt;->LIZLLL(LX/1aDu;)V

    invoke-static {p0}, LX/1aDt;->LIZJ(LX/1aDu;)V

    iget-object p0, p0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz p0, :cond_0

    new-instance v2, LX/0tuu;

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/1aDx;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0tuu;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v2}, LX/1aE2;->LIZLLL(LX/0tuu;)V

    :cond_0
    return-void
.end method

.method public static LJII(LX/1aDu;)V
    .locals 9

    iget-object v3, p0, LX/1aDu;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1aDu;->LIZ:LX/1Xlr;

    sget-object v0, LX/1Xlr;->FEED:LX/1Xlr;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show start popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show ignored for stale session popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1aDu;->LJII:LX/1aDx;

    sget-object v5, LX/1aDx;->SUCCESS:LX/1aDx;

    const-string v6, "duplicate show ignored popupIdentifier="

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/1aDu;->LJIIJJI:LX/1aE1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aE1;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    if-nez v8, :cond_3

    iget-object v0, p0, LX/1aDu;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/1DQz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1aDx;->PAGE_MISMATCH_BEFORE_SHOW:LX/1aDx;

    invoke-static {v3, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    invoke-static {v3}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/1aDu;->LJIIJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-nez v2, :cond_4

    sget-object v0, LX/1aDx;->INVALID_PARAMS:LX/1aDx;

    invoke-static {v3, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    invoke-static {v3}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_e

    iget v0, v2, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06Wr;->LIZIZ(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v7, :cond_e

    :cond_5
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_d

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_d

    iget-object v4, p0, LX/1aDu;->LJIIJJI:LX/1aE1;

    if-nez v4, :cond_8

    iget-object v1, p0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v1, :cond_7

    const-string v0, "spark popup not ready before referral_popup_show"

    invoke-interface {v1, v0}, LX/1aE2;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/1aDx;->ROUTE_OPEN_FAILED:LX/1aDx;

    invoke-static {v3, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    invoke-static {v3}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v4}, LX/1aE1;->isShowing()Z

    move-result v0

    const-string v2, " type="

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/1aE1;->getType()LX/1aDz;

    move-result-object v1

    sget-object v0, LX/1aDz;->LYNX:LX/1aDz;

    if-ne v1, v0, :cond_9

    if-nez v8, :cond_9

    sget-object v0, LX/1aDx;->ROUTE_OPEN_FAILED:LX/1aDx;

    invoke-static {v3, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    invoke-static {v3}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1aE1;->getType()LX/1aDz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    if-eqz v8, :cond_b

    iget-object v0, p0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1aE2;->onShow()V

    :cond_b
    invoke-interface {v4, v1}, LX/1aE1;->LIZ(LX/02LM;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show success popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1aE1;->getType()LX/1aDz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1aDu;->LJI:Z

    if-nez v0, :cond_c

    invoke-static {v3, v5}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/1aDx;->ROUTE_NOT_MATCHED:LX/1aDx;

    invoke-static {v3, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    invoke-static {v3}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v1, p0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v1, :cond_f

    const-string v0, "can not show after load finish"

    invoke-interface {v1, v0}, LX/1aE2;->LIZIZ(Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/1aDx;->DISMISSED:LX/1aDx;

    invoke-static {v3, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    invoke-static {v3}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void
.end method
