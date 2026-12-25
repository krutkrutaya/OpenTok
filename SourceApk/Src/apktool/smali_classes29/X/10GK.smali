.class public final LX/10GK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10GD;)LX/06pK;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            ")",
            "LX/06pK<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v5

    const-string v0, "1"

    iput-object v0, v5, LX/10GH;->LJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/10GH;->LJIILL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iput-boolean v3, v5, LX/10GH;->LJIILL:Z

    invoke-static {v4}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v6

    new-instance v9, LX/10RY;

    invoke-static {v6}, LX/10GF;->LIZ(LX/10GG;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v9, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/10GD;->LJII:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :goto_0
    instance-of v0, v10, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v0, :cond_0

    move-object v10, v1

    :cond_0
    const-string v11, "success"

    const-string v12, ""

    const-string v13, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v5, LX/10GH;->LJIILJJIL:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, LX/10GH;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/10GH;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/10GG;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-static {v4}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v0

    invoke-static {v0}, LX/10GF;->LIZJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    move-object/from16 v17, v2

    :cond_4
    iget v0, v5, LX/10GH;->LIZIZ:I

    move-object/from16 v16, v1

    move/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, LX/10RY;->LJJLIIIIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-static {v4}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v6

    invoke-static {v4}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v5

    iget-boolean v0, v5, LX/10GH;->LJII:Z

    if-nez v0, :cond_6

    iput-boolean v3, v5, LX/10GH;->LJII:Z

    invoke-static {v4}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v6, v2, v5, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v4, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, LX/10Gq;->LIZIZ:LX/10Gq;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v10, v1

    goto :goto_0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "ec.start"

    return-object v0
.end method
