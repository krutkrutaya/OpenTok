.class public final LX/1GkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kTF;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0PFZ;

.field public final LIZLLL:LX/1GkG;

.field public final LJ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0PFZ;LX/1GkG;)V
    .locals 4

    sget-object v0, LX/1GkQ;->LIZ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    sget-object v1, LX/1GkQ;->LIZ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    const-string v0, "pipo_security_sdk_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GkK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GkK;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GkK;->LIZJ:LX/0PFZ;

    iput-object p4, p0, LX/1GkK;->LIZLLL:LX/1GkG;

    iput-object v1, p0, LX/1GkK;->LJ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x461

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GkK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GkK;->LJFF:LX/02zH;

    const/16 v0, 0x31c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GkK;->LJI:LX/02zH;

    const/16 v0, 0x31d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GkK;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1GkK;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GkK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1GkT;LX/1Gkc;)Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;
    .locals 11

    new-instance v1, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;

    iget-object v0, p0, LX/1GkK;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GkL;

    iget-object v0, p0, LX/1GkK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GkU;

    iget-object v0, p0, LX/1GkK;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GkR;

    iget-object v7, p0, LX/1GkK;->LJ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, p0, LX/1GkK;->LIZJ:LX/0PFZ;

    invoke-interface {v0}, LX/0PFZ;->LIZ()Ljava/lang/String;

    move-result-object v10

    move-object v9, p3

    move-object v6, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/pipo/security/certificate/interceptor/SignatureVerificationInterceptor;-><init>(Ljava/lang/String;LX/1GkL;LX/1GkU;LX/1GkR;LX/1GkT;Lcom/bytedance/pipo/security/ab/SignatureCertConfig;LX/03NK;LX/1Gkc;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 17

    const-string v10, "\\n"

    const-string v9, "\n"

    const-string v3, "x-pipo-certificate"

    const-string v2, "x-pipo-sign-mode"

    const-string v11, "x-pipo-signature"

    const-string v5, "1"

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1GkK;->LJ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enable:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/1GkK;->LJ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableSignFailureFallbackHeader:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1GkK;->LIZJ:LX/0PFZ;

    invoke-interface {v0}, LX/0PFZ;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-pipo-sign-src"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, LX/1GkK;->LIZLLL()Ljava/util/Map;

    move-result-object v6

    const-string v12, "sign"

    invoke-static {v12, v6}, LX/1GkM;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :try_start_0
    iget-object v0, v7, LX/1GkK;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GkL;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8}, LX/1GkL;->LIZ(ZZ)LX/1GkF;

    move-result-object v13

    iget-object v0, v7, LX/1GkK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1GkU;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, v13, LX/1GkF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, LX/1GkU;->LIZ(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1GkF;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v9, v10, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1, v12, v6}, LX/1GkM;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-static {v12, v8, v6}, LX/1GkM;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {}, LX/1GkP;->values()[LX/1GkP;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_3

    aget-object v16, v14, v12

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    if-nez v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    :cond_4
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, LX/1GkP;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, v7, LX/1GkK;->LJ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableSignFailureFallbackHeader:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/1GkP;->GENERATE_KEYPAIR_CSR_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "-----BEGIN CERTIFICATE-----\nMIIBSDCB+6ADAgECAhQYpxz1fZlLkLUUM0ReQZecR4bI/zAFBgMrZXAwHzEdMBsG\nA1UEAxMUUElQTyBJbnRlcm1lZGlhdGUgQ0EwHhcNMjYwNDE3MTAwNjU4WhcNMjcw\nNDE3MTAwNjU4WjA3MTUwMwYDVQQDDCwxMTIwMjMxMURZemZzMl9zZXBfNzV0Mzg3\nNHQ0ODU3MzYyNXMwMDluMDA5NjAqMAUGAytlcAMhANBiuSvHXd+AuoBM7M+pM5op\nCrXBPcsyDCJLQcUvPkoqozEwLzAMBgNVHRMBAf8EAjAAMB8GA1UdIwQYMBaAFFwl\nl7zu2/eIhBsRfZI44S/ylnpkMAUGAytlcANBAKzT3IBlYhp7uTYFzoLUJuvsmze8\nSxp6ZVqSbuUzB0mfibt07p0e6B5OjPU6cxs++JjqixpAEaPihUl6o7olnAg=\n-----END CERTIFICATE-----\n"

    const/4 v0, 0x0

    invoke-static {v1, v9, v10, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/1GkP;->GET_CERT_FROM_CACHE_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    const-string v3, "x-pipo-synclog"

    if-eqz v0, :cond_9

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1GkI;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v6, v1}, LX/1GkI;-><init>(LX/1GkK;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v1, v0

    goto :goto_3

    :cond_8
    sget-object v0, LX/1GkP;->GENERATE_KEYPAIR_CSR_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/1GkP;->INIT_CERT_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "2"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1GkK;->LIZJ:LX/0PFZ;

    invoke-interface {v0}, LX/0PFZ;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sign_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sign_mode"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/06kK;
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1GkJ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1GkJ;-><init>(LX/1GkK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method
