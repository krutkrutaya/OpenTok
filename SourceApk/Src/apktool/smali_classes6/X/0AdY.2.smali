.class public final LX/0AdY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AdX;


# static fields
.field public static final LIZJ:LX/0Ada;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ada;

    invoke-direct {v0}, LX/0Ada;-><init>()V

    sput-object v0, LX/0AdY;->LIZJ:LX/0Ada;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0AdY;->LIZ:Z

    iput-object p2, p0, LX/0AdY;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportCryptoStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocationCrypto"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/059L;->LIZ:LX/059L;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "err_code"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "crypto_status"

    invoke-static {v4, v0, v3, v2, v1}, LX/059L;->LIZIZ(LX/059L;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static LIZJ(DLcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    const-string v0, "cert"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(DDLcom/bytedance/bpea/basics/Cert;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lcom/bytedance/bpea/basics/Cert;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p5, :cond_2

    invoke-interface {p5}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0AdY;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AdY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v4, -0x1

    const-string v3, "enc"

    if-eqz v0, :cond_4

    sget-object v1, LX/0CCj;->LIZ:LX/0CCj;

    invoke-static {p1, p2, p5}, LX/0AdY;->LIZJ(DLcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0CDG;->Ropa:LX/0CDG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5}, LX/0CCj;->LIZJ(Ljava/lang/String;LX/0CDG;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p3, p4, p5}, LX/0AdY;->LIZJ(DLcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0CCj;->LIZJ(Ljava/lang/String;LX/0CDG;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const-string v0, "DE"

    if-eqz v2, :cond_3

    invoke-static {v5, v3, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v2, v6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    if-eqz p5, :cond_6

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, LX/127R;->LIZIZ(DDLcom/bytedance/bpea/basics/Cert;)LX/124i;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast v2, LX/124i;

    iget-object v1, v2, LX/124i;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/124i;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    instance-of v1, v0, LX/0Pun;

    if-eqz v1, :cond_8

    sget-object v1, LX/059m;->LIZ:LX/059m;

    const-string v2, "LocationCrypto"

    const-string v1, "ropaEncrypt: BPEA request blocked"

    invoke-static {v2, v1, v0}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v2, v6

    :goto_4
    const-string v0, "ropa"

    if-eqz v2, :cond_7

    invoke-static {v5, v3, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {v4, v3, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_8
    throw v0
.end method

.method public final decrypt(Ljava/lang/String;)D
    .locals 6

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0q97;->LIZ(Ljava/lang/String;)LX/0CDX;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x32

    const/4 v2, -0x1

    const-string v1, "dec"

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0CCj;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DE"

    if-eqz v3, :cond_2

    invoke-static {v5, v1, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, LX/0VjR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DE decrypted JSON missing \'data\' field: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0VjR;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_1
    invoke-static {v3}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v2, LX/0VjR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DE decrypted value is not JSON or numeric: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0VjR;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v2, v1, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VjR;

    const-string v0, "DE decryption returned null"

    invoke-direct {v1, v0}, LX/0VjR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {p1}, Lcom/bytedance/ropa/encrypt/RopaEncrypt;->getDecryptSeq(Ljava/lang/String;)Lcom/bytedance/ropa/encrypt/EncryptResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getData()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ropa"

    if-eqz v3, :cond_5

    invoke-static {v5, v1, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_4
    new-instance v2, LX/0VjR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ropa decrypted value is not numeric: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0VjR;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v2, v1, v0}, LX/0AdY;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VjR;

    const-string v0, "Ropa decryption returned null"

    invoke-direct {v1, v0}, LX/0VjR;-><init>(Ljava/lang/String;)V

    throw v1
.end method
