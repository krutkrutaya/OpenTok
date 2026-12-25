.class public final LX/1G2O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0d;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1G2P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x6

    new-array v11, v10, [Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "aweme:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//verify_center/verify_otp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v6, "OTP"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v0, v11, v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//verify_center/verify_pin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "PIN"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x1

    aput-object v0, v11, v25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//verify_center/verify_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ID-C"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x2

    aput-object v0, v11, v29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//verify_center/verify_pi"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    const-string v3, "PI"

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    aput-object v0, v11, v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//verify_center/verify_bio"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    const-string v4, "BIO"

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x4

    aput-object v0, v11, v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "//verify_center/verify_ocr"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    const-string v5, "OCR"

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    aput-object v0, v11, v9

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/1G2O;->LIZ:Ljava/util/Map;

    new-array v0, v10, [Lkotlin/Pair;

    new-instance v13, LX/1G2P;

    const-string v15, "//verify_center/verify_otp"

    const/16 v8, 0x16d

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v8, 0x201

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v16

    invoke-direct/range {v13 .. v18}, LX/1G2P;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v0, v14

    new-instance v13, LX/1G2P;

    const-string v15, "//verify_center/verify_pin"

    const/16 v6, 0x16e

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v17

    const/16 v6, 0x202

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v16

    invoke-direct/range {v13 .. v18}, LX/1G2P;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v0, v25

    new-instance v6, LX/1G2P;

    const-string v21, "//verify_center/verify_id"

    const/16 v2, 0x16f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v24, 0xc

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v24}, LX/1G2P;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v29

    new-instance v2, LX/1G2P;

    const-string v21, "//verify_center/verify_pi"

    const/16 v1, 0x170

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v23

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, LX/1G2P;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v12

    new-instance v2, LX/1G2P;

    const-string v26, "//verify_center/verify_bio"

    const/16 v28, 0x0

    const/4 v11, 0x1

    const/16 v1, 0x203

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v27

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v29}, LX/1G2P;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v18

    new-instance v10, LX/1G2P;

    const-string v12, "//verify_center/verify_ocr"

    const/16 v15, 0xa

    move-object/from16 v13, v28

    move-object/from16 v14, v28

    invoke-direct/range {v10 .. v15}, LX/1G2P;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v9

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/1G2O;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/1G0n;)V
    .locals 1

    invoke-virtual {p2}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LX/1G2O;->LJ(LX/02LM;LX/1G0n;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/1G0n;)V
    .locals 3

    invoke-virtual {p2}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->native:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->native:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0F6r;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1G2O;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p2, LX/1G0n;->LJIILLIIL:LX/1G0o;

    invoke-static {v2}, LX/1G1q;->LIZIZ(Ljava/lang/String;)LX/1G0q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LX/1G2O;->LJ(LX/02LM;LX/1G0n;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->schemaList:Lcom/bytedance/pipo/verify/base/model/SchemaComposer;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->lynx:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {p1, p2, v1}, LX/1G2T;->LIZIZ(LX/02LM;LX/1G0n;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->web:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "verifycenter schemalist no web and lynx"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p2, LX/1G0n;->LJIILLIIL:LX/1G0o;

    const-string v0, "Null schema list"

    invoke-static {v0}, LX/1G1q;->LIZIZ(Ljava/lang/String;)LX/1G0q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    return-void
.end method

.method public final LIZJ()Landroid/app/Activity;
    .locals 3

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(LX/02LM;LX/1G0n;)V
    .locals 3

    sget-object v1, LX/1G1v;->LIZ:LX/1G1v;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x193

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1G0n;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p2, v2, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Landroid/content/Context;LX/1G0n;Lkotlin/jvm/internal/AwS555S0100000_34_I1;I)V

    invoke-static {v1}, LX/1G1p;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/02LM;LX/1G0n;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v4, v11

    goto :goto_0

    :cond_1
    move-object v3, v11

    :goto_1
    :try_start_0
    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "en"

    :goto_2
    invoke-static {v4}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v6, Lcom/ss/android/ugc/aweme/pipo/errorsdk/IErrorCodeSdk;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/errorsdk/IErrorCodeSdk;

    if-eqz v1, :cond_3

    const-string v0, "financial_verification_service"

    invoke-interface {v1, v0, v2, v4, v3}, Lcom/ss/android/ugc/aweme/pipo/errorsdk/IErrorCodeSdk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jro;

    move-result-object v0

    :goto_3
    sput-object v0, LX/1FyS;->LIZ:LX/0jro;

    :cond_2
    sget-object v0, LX/1G0W;->LIZ:Ljava/util/List;

    move-object/from16 v8, p3

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/1G0n;->LJIILLIIL:LX/1G0o;

    invoke-static {v11}, LX/1G1q;->LIZIZ(Ljava/lang/String;)LX/1G0q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    return-void

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    iput-object v8, v5, LX/1G0n;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v7, 0x9f9

    const v6, 0x130fe

    const v1, 0x223411

    const-string v3, "ID-C"

    const-string v4, "OCR"

    const-string v0, "PI"

    move-object/from16 v15, p1

    move-object/from16 v2, p0

    if-eq v9, v7, :cond_6

    if-eq v9, v6, :cond_7

    if-ne v9, v1, :cond_5

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_5
    :goto_4
    const-string v0, "main_native"

    iput-object v0, v5, LX/1G0n;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2, v8, v15, v5, v11}, LX/1G2O;->LJFF(Ljava/lang/String;LX/02LM;LX/1G0n;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_8
    sget-object v1, LX/1G1e;->LIZ:LX/1G1e;

    new-instance v20, Lkotlin/jvm/internal/AwS76S1300000_34_I1;

    const/16 v25, 0x2

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS76S1300000_34_I1;-><init>(LX/1G2O;Ljava/lang/String;LX/02LM;LX/1G0n;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v1

    iget-object v14, v1, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "verify_df_dispatch_job"

    invoke-virtual {v5, v7}, LX/1G0n;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03LW;

    if-eqz v1, :cond_a

    check-cast v2, LX/03LW;

    :goto_5
    const/4 v6, 0x1

    const/16 v22, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/03LW;->isActive()Z

    move-result v1

    if-ne v1, v6, :cond_9

    const/4 v1, 0x1

    :goto_6
    const-string v6, "verify_df_dispatch_factor"

    if-eqz v1, :cond_b

    invoke-virtual {v5, v6}, LX/1G0n;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    move-object v2, v11

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v2, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v11

    const-string v10, "pipo_verify_center_df_config"

    const-class v2, Lcom/ss/android/ugc/aweme/verify/ab/VerifyCenterDfConfig;

    sget-object v1, LX/1G2R;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/VerifyCenterDfConfig;

    invoke-virtual {v11, v10, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/ab/VerifyCenterDfConfig;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    check-cast v2, Lcom/ss/android/ugc/aweme/verify/ab/VerifyCenterDfConfig;

    if-nez v2, :cond_e

    sget-object v2, LX/1G2R;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/VerifyCenterDfConfig;

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v10, 0x9f9

    if-eq v1, v10, :cond_10

    const v0, 0x130fe

    if-eq v1, v0, :cond_f

    const v0, 0x223411

    if-ne v1, v0, :cond_11

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "idc"

    :goto_8
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/verify/ab/VerifyCenterDfConfig;->enabled:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/verify/ab/VerifyCenterDfConfig;->verifyTypes:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_11

    const-class v21, Lcom/ss/android/ugc/aweme/verify/df/IPipoVerifyCenterDfLoader;

    const/16 v25, 0xe

    const/16 v26, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/df/IPipoVerifyCenterDfLoader;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/verify/df/IPipoVerifyCenterDfLoader;->getService()Lcom/ss/android/ugc/aweme/verify/df/IPipoVerifyCenterDfService;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_f
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "ocr"

    goto :goto_8

    :cond_10
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "pi"

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    :cond_12
    const/4 v1, 0x0

    :cond_13
    const/4 v13, 0x0

    goto :goto_a

    :goto_9
    :try_start_2
    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/verify/df/IPipoVerifyCenterDfService;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    move-result-object v13

    :goto_a
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    if-eqz v0, :cond_14

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_14
    const/4 v13, 0x0

    :goto_b
    if-nez v10, :cond_15

    const-string v12, "not_checked"

    :goto_c
    if-eqz v13, :cond_17

    :goto_d
    const/16 v16, 0x1

    goto :goto_e

    :cond_15
    if-nez v1, :cond_16

    const-string v12, "not_ready"

    goto :goto_c

    :cond_16
    if-nez v13, :cond_18

    const-string v12, "load_failed"

    :cond_17
    const/16 v16, 0x0

    goto :goto_e

    :cond_18
    const-string v12, "ready"

    goto :goto_d

    :goto_e
    :try_start_3
    sget-object v11, LX/1G0b;->LIZJ:LX/1G0l;

    if-eqz v11, :cond_19

    const-string v4, "rd_pipo_verify_df_entry"

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "request_id"

    iget-object v1, v5, LX/1G0n;->LJ:Ljava/lang/String;

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_f
    :try_start_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v22

    const-string v2, "verify_type"

    iget-object v1, v5, LX/1G0n;->LJIIZILJ:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v2, "df_module"

    const-string v1, "df_pipo_bnpl"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const-string v0, "gate_hit"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "df_state"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v2, "selected_path"

    if-eqz v16, :cond_1b

    const-string v0, "native"

    :goto_10
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v4, v0}, LX/1G0l;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_11
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1b
    const-string v0, "web"

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_12

    :catchall_2
    move-exception v1

    :goto_12
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/1G1f;

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v19, v13

    move-object/from16 v21, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move-object/from16 v16, v5

    move-object v15, v15

    move-object v14, v2

    invoke-direct/range {v14 .. v21}, LX/1G1f;-><init>(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v6}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1G0n;LX/040a;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/02LM;LX/1G0n;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/1G0n;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1G2O;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1G2P;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/1G2P;->LIZJ:Z

    const-string v2, "source_btm_token"

    const-string v3, "key"

    if-nez v0, :cond_14

    invoke-virtual {p3}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v1

    sget-object v0, LX/1ErI;->FULL_PAGE:LX/1ErI;

    if-eq v1, v0, :cond_14

    if-eqz p4, :cond_0

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v5, LX/1G2P;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p3, LX/1G0n;->LJ:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p3}, LX/1G0n;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v4, "PIN"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "OTP"

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    sget-object v0, LX/1G1k;->LIZ:LX/1G1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2}, LX/1G1k;->LIZ(LX/1G0n;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/1G2O;->LIZJ()Landroid/app/Activity;

    move-result-object v7

    instance-of v1, v7, LX/02LM;

    if-eqz v1, :cond_4

    check-cast v7, LX/02LM;

    if-eqz v7, :cond_4

    move-object p2, v7

    :cond_4
    invoke-virtual {p2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v9, v5, LX/1G2P;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0QwJ;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, LX/0QwJ;-><init>(Z)V

    iget-object v10, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x1

    iput-boolean v5, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v7, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v7, v10, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v5, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v7, v10, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v6, v10, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v8, v5}, LX/0QwJ;->LJIIL(I)V

    invoke-static {p2}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v5

    if-lez v5, :cond_b

    invoke-static {p2}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v5

    :goto_1
    int-to-float v5, v5

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    mul-float/2addr v5, v0

    float-to-int v5, v5

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    if-eqz v9, :cond_5

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v8, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/1G0n;->LJIIZILJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v5

    :goto_4
    sget-object v0, LX/1ErI;->HALF_PAGE:LX/1ErI;

    if-ne v5, v0, :cond_6

    invoke-static {}, LX/0NIM;->LIZ()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-gtz v0, :cond_6

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0cP9;

    invoke-direct {v0, v8}, LX/0cP9;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v1, v0, v7}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_6
    invoke-virtual {v8, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v5, v2

    goto :goto_4

    :cond_9
    move-object v11, v2

    goto :goto_3

    :cond_a
    const v0, 0x3f6e147b    # 0.93f

    goto :goto_2

    :cond_b
    invoke-static {p2}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v5

    goto :goto_1

    :cond_c
    :try_start_0
    iget-object v0, p3, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    iget-object v0, v0, LX/1G0u;->LIZ:LX/1G14;

    iget-object v1, v0, LX/1G14;->LIZ:Lcom/google/gson/n;

    if-eqz v1, :cond_f

    const-string v0, "client_config_from_web"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "custom_height"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    const v1, 0x3f333333    # 0.7f

    goto :goto_5

    :cond_d
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    const v1, 0x3f733333    # 0.95f

    :cond_e
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    iget-object v0, p3, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-object v0, v0, LX/1G1x;->LIZIZ:Ljava/lang/Float;

    :goto_6
    if-nez v0, :cond_2

    iget-object v0, p3, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-object v1, v0, LX/1G1x;->LIZJ:LX/0jcj;

    sget-object v0, LX/0jcj;->MINIMAL:LX/0jcj;

    if-ne v1, v0, :cond_12

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->LIZIZ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->LIZIZ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const-string v1, "PI"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->LIZIZ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    move-object v0, v2

    goto/16 :goto_0

    :cond_13
    return-void

    :cond_14
    iget-object v0, v5, LX/1G2P;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p3, LX/1G0n;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p3}, LX/1G0n;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
