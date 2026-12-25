.class public final LX/1NQM;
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
.field public final synthetic LL:LX/1NQO;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

.field public final synthetic LLJJIJIIJIL:LX/1NQp;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1NQO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;LX/1NQp;LX/02LM;J)V
    .locals 1

    iput-object p1, p0, LX/1NQM;->LL:LX/1NQO;

    iput-object p2, p0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iput-object p3, p0, LX/1NQM;->LLJJIJIIJIL:LX/1NQp;

    iput-object p4, p0, LX/1NQM;->LLJJIJIL:LX/02LM;

    iput-wide p5, p0, LX/1NQM;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1NQM;->LL:LX/1NQO;

    iget-object v5, v1, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->chainKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->visitReportParams:Ljava/util/Map;

    if-eqz v3, :cond_0

    const-string v2, "chain_key"

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->setChainKey(Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/1NQP;->LIZ:LX/1NQQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v1, v0, LX/1NQM;->LL:LX/1NQO;

    iget-object v1, v1, LX/1NQO;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/1NQk;->LJJIL(Ljava/lang/String;)V

    iget-object v2, v0, LX/1NQM;->LLJJIJIIJIL:LX/1NQp;

    iget-object v3, v0, LX/1NQM;->LLJJIJIL:LX/02LM;

    iget-object v4, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-wide v6, v0, LX/1NQM;->LLJJJ:J

    iget-object v1, v0, LX/1NQM;->LL:LX/1NQO;

    iget v8, v1, LX/1NQO;->LIZIZ:I

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/1NQp;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;JII)V

    iget-object v0, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    const-string v0, "open 1"

    invoke-static {v0, v1}, LX/1E25;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v2, v0, LX/1NQM;->LLJJIJIIJIL:LX/1NQp;

    iget-object v1, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1NPE;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/1NlA;->LIZ:LX/03SV;

    invoke-static {v2}, LX/1NlA;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    :goto_1
    iget-object v1, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget-object v1, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iput-boolean v3, v11, LX/05Kr;->element:Z

    :cond_5
    if-nez v4, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    iput-boolean v3, v11, LX/05Kr;->element:Z

    :cond_7
    iget-object v9, v0, LX/1NQM;->LLJJIJIIJIL:LX/1NQp;

    iget-object v8, v0, LX/1NQM;->LL:LX/1NQO;

    iget-object v3, v8, LX/1NQO;->LIZJ:LX/03D3;

    new-instance v4, LY/AfS2S0500100_38_I1;

    iget-object v10, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v7, v0, LX/1NQM;->LLJJIJIL:LX/02LM;

    iget-wide v5, v0, LX/1NQM;->LLJJJ:J

    const/4 v12, 0x2

    invoke-direct/range {v4 .. v12}, LY/AfS2S0500100_38_I1;-><init>(JLX/02LM;LX/1NQO;LX/1NQp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;LX/05Kr;I)V

    new-instance v12, LY/AfS2S0500100_38_I1;

    move-object v2, v12

    const/16 v20, 0x3

    move-wide v13, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LY/AfS2S0500100_38_I1;-><init>(JLX/02LM;LX/1NQO;LX/1NQp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;LX/05Kr;I)V

    new-instance v1, LX/1NQL;

    invoke-direct {v1, v9}, LX/1NQL;-><init>(LX/1NQp;)V

    invoke-virtual {v3, v4, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v9, LX/1NQp;->LIZIZ:LX/03CW;

    iget-boolean v1, v11, LX/05Kr;->element:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1NQM;->LLJJIJIIJIL:LX/1NQp;

    iget-object v2, v0, LX/1NQM;->LLJJIJIL:LX/02LM;

    iget-object v3, v0, LX/1NQM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    const/4 v4, 0x0

    iget-wide v5, v0, LX/1NQM;->LLJJJ:J

    iget-object v0, v0, LX/1NQM;->LL:LX/1NQO;

    iget v7, v0, LX/1NQO;->LIZIZ:I

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, LX/1NQp;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;JII)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method
