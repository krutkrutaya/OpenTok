.class public final Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LL:LX/13Ja;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/13Lo;

.field public final LLJJJIL:LX/13J2;

.field public final LLJJJJ:LX/0lmE;

.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/07lr;

.field public final LLJJL:LX/13LN;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lo;)V
    .locals 9

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJ:LX/13Lo;

    new-instance v1, LX/13J2;

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-direct {v1, p3, p4, v0}, LX/13J2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    if-eqz p5, :cond_3

    new-instance v0, LX/0lmE;

    invoke-direct {v0, p1}, LX/0lmE;-><init>(LX/13Ja;)V

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJ:LX/0lmE;

    new-instance v1, LX/13Mo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13Mo;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJLIIL:LX/07lr;

    new-instance v0, LX/13LN;

    invoke-direct {v0}, LX/13LN;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;->LIZ:LX/13Nf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "url host:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/08ad;

    invoke-direct {v0, v2}, LX/08ad;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {v1, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    :cond_2
    iput-object v8, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    return-void

    :cond_3
    move-object v0, v8

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/13N8;)V
    .locals 14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/13Mo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x37f

    move-object v11, p1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v5

    invoke-static/range {v3 .. v13}, LX/13Mo;->LIZ(LX/13Mo;LX/13NO;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/13Mj;LX/13N8;ZI)LX/13Mo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final La3(LX/13Mj;)V
    .locals 15

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/13Mo;

    iget-object v1, v4, LX/13Mo;->LIZLLL:Ljava/util/Map;

    iget-object v0, v4, LX/13Mo;->LJ:Ljava/util/Map;

    move-object/from16 v11, p1

    invoke-virtual {p0, v11, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->Ma3(LX/13Mj;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, v4, LX/13Mo;->LJII:LX/13N8;

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne v1, v0, :cond_1

    sget-object v12, LX/13N8;->IAB:LX/13N8;

    :goto_0
    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x33d

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v14}, LX/13Mo;->LIZ(LX/13Mo;LX/13NO;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/13Mj;LX/13N8;ZI)LX/13Mo;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v12, v4, LX/13Mo;->LJII:LX/13N8;

    goto :goto_0
.end method

.method public final Ma3(LX/13Mj;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Mj;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-object v4, p1, LX/13Mj;->LIZIZ:LX/13MX;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    if-nez v4, :cond_8

    const/4 v0, -0x1

    :goto_1
    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_6

    const/4 v1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/13Mj;->LIZIZ:LX/13MX;

    if-eqz v0, :cond_4

    sget-object v5, LX/13NI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_4

    iget-object v0, p1, LX/13Mj;->LIZ:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPrice:Ljava/lang/String;

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v6, v0, 0x1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "resolveEPayEligibility skuType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/13Mj;->LIZIZ:LX/13MX;

    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", base="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", beansMethodEnable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->beansMethodEnable:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeMethodEnable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->subscribeMethodEnable:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", methodEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webPrice=\'"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hasWebPrice="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4

    :cond_2
    iget-object v0, p1, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_5

    :cond_4
    move-object v7, v2

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->subscribeMethodEnable:Z

    goto/16 :goto_2

    :cond_7
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->beansMethodEnable:Z

    goto/16 :goto_2

    :cond_8
    sget-object v1, LX/13NI;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_9
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final Na3()V
    .locals 14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJJIL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/13Mo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x1ff

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v5

    invoke-static/range {v3 .. v13}, LX/13Mo;->LIZ(LX/13Mo;LX/13NO;ZLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/13Mj;LX/13N8;ZI)LX/13Mo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
