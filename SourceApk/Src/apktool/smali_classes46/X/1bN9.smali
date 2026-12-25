.class public final LX/1bN9;
.super LX/0NTo;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0P5t;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0NTo;-><init>(LX/0P5t;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NUN;)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v2, p0

    iput-object v15, v2, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v15, LX/0NUN;->LJIJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v15, LX/0NUN;->LJFF:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "https://webcast.tiktokv.com"

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0NUN;->LJIJI:Z

    iget-object v5, v15, LX/0NUN;->LIZ:LX/0Nc6;

    new-instance v9, Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    invoke-direct {v9}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;-><init>()V

    invoke-virtual {v15}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setOrderId(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    iget-object v0, v15, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setProductId(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    iget-object v0, v15, LX/0NUN;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setUserId(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    iget-boolean v0, v5, LX/0Nc6;->LJII:Z

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setSubscription(Z)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    iget-object v0, v15, LX/0NUN;->LJJI:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setChannelUserId(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    iget-object v0, v15, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v0, v0, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setPaymentMethod(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    iget-object v1, v15, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NY5;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setToken(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    iget-object v0, v1, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setChannelOrderId(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    :cond_2
    iget-object v6, v15, LX/0NUN;->LJIIJJI:LX/0T7o;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0T7o;->LIZIZ()J

    move-result-wide v3

    long-to-double v0, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setAmountValue(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    invoke-virtual {v6}, LX/0T7o;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->setCurrency(Ljava/lang/String;)Lcom/bytedance/globalpayment/iap/model/TokenInfo;

    :cond_3
    new-instance v14, LX/0NUR;

    iget-object v1, v15, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v15}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcom/bytedance/globalpayment/iap/model/TokenInfo;->isSubscription()Z

    move-result v19

    iget-object v0, v15, LX/0NUN;->LJIILIIL:LX/0SVZ;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0NUR;-><init>(LX/0NUN;LX/0SVZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/0NUR;->LIZLLL()V

    new-instance v6, Lcom/bytedance/globalpayment/iap/manager/UploadTokenManager;

    iget-object v7, v5, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v15}, LX/0NUN;->LJ()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v15, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iget-object v12, v5, LX/0Nc6;->LJIILIIL:Ljava/lang/String;

    invoke-static {v15}, LX/0NTs;->LIZIZ(LX/0NUN;)Ljava/util/Map;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/globalpayment/iap/manager/UploadTokenManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/globalpayment/iap/model/TokenInfo;Ljava/lang/String;LX/0SVZ;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0OUp;

    invoke-direct {v0, v2, v14}, LX/0OUp;-><init>(LX/1bN9;LX/0NUR;)V

    iput-object v0, v6, Lcom/bytedance/globalpayment/iap/manager/UploadTokenManager;->LJIIJJI:LX/0NUT;

    invoke-virtual {v6}, Lcom/bytedance/globalpayment/iap/manager/UploadTokenManager;->LIZ()V

    return-void
.end method

.method public final LIZJ()LX/0OSn;
    .locals 1

    sget-object v0, LX/0OSn;->ExtraUploadToken:LX/0OSn;

    return-object v0
.end method
