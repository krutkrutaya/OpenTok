.class public final LX/0SMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lT;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SMd;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iput-object p2, p0, LX/0SMd;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ra;",
            "Ljava/util/List<",
            "LX/00lM;",
            ">;)V"
        }
    .end annotation

    iget v4, p1, LX/00Ra;->LIZ:I

    const/4 v0, -0x3

    const/4 v5, 0x1

    if-eq v4, v0, :cond_7

    const/4 v0, -0x1

    if-eq v4, v0, :cond_7

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_6

    iget-object v0, p0, LX/0SMd;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v3, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_purchaseUpdate:LX/03gc;

    new-instance v2, LX/1TTM;

    iget-object v1, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/00Ra;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v1, v4, v6}, LX/1TTM;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-interface {v3, v2}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v4, p0, LX/0SMd;->LIZIZ:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catchall_0
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/00lM;

    iget-object v8, v0, LX/00lM;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/00lM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v2, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v3

    invoke-static {v9, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const-string v0, "SHA1withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1, v2}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SMd;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v4, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_purchaseUpdate:LX/03gc;

    new-instance v3, LX/1TTM;

    iget v0, p1, LX/00Ra;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "empty valid purchase list"

    const/16 v0, 0x7f1

    invoke-direct {v3, v2, v1, v0, v6}, LX/1TTM;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-interface {v4, v3}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00lM;

    iget-object v0, p0, LX/0SMd;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v5, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_purchaseUpdate:LX/03gc;

    new-instance v4, LX/1TTO;

    iget v3, p1, LX/00Ra;->LIZ:I

    iget-object v2, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/00Ra;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/17GO;->LIZ(LX/00lM;)LX/1TaY;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1TTO;-><init>(ILjava/lang/String;Ljava/lang/Integer;LX/1TaY;)V

    invoke-interface {v5, v4}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0SMd;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v3, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_purchaseUpdate:LX/03gc;

    new-instance v2, LX/1TTN;

    iget-object v1, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/00Ra;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v0, v1}, LX/1TTN;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, p0, LX/0SMd;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v3, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_purchaseUpdate:LX/03gc;

    new-instance v2, LX/1TTM;

    iget-object v1, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/00Ra;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v1, v4, v5}, LX/1TTM;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-interface {v3, v2}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method
