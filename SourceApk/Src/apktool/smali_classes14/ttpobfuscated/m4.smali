.class public Lttpobfuscated/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/rh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lttpobfuscated/qh;
    .locals 16

    new-instance v2, Lttpobfuscated/sh;

    sget-object v6, Lttpobfuscated/g9;->c:Lttpobfuscated/g9;

    sget-object v8, Lttpobfuscated/i9;->c:Lttpobfuscated/i9;

    const-string v3, "ocid1.key.oc1.iad.eju4lzhwaage2.abuwcljrqkejjmxrbo7jvszuadjnxq7lro4bdanyjlwnhjdhz546pid6uzfa"

    const-string v4, "ocid1.keyversion.oc1.iad.eju4lzhwaage2.aqepniawr7yaa.abuwcljrdn7oesa6wypmciguonbmpbgv2b2mtjyodmrtoal27owzfxtijbwq"

    const-string v5, "-----BEGIN PUBLIC KEY-----\nMIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQBU5Za3+8CIK5d+9GFw8kmFy54kLTE\nwoufJuyKFAPJDsLON5xzBEiCFRb6ZHv0E3Xat/itD3cE7GyixOgEUX7nWkgAxZiJ\nDbNUgnMt7byfhQ5N+seBpSg7f93kc1XGh/rCfNjOZ9f7zNRDfTLeRV63zxI/UcXW\np2ydeILkqxYp8emq8gU=\n-----END PUBLIC KEY-----"

    const-string v7, "P-521"

    invoke-direct/range {v2 .. v8}, Lttpobfuscated/sh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;)V

    new-instance v9, Lttpobfuscated/sh;

    const-string v10, "ocid1.key.oc1.iad.eju4lzhwaage2.abuwcljr7mpsx7xn4l7toumsjk45kgotruqxpn3sprcu7zp7osk46zdk4t7a"

    const-string v11, "ocid1.keyversion.oc1.iad.eju4lzhwaage2.aqikniawshyaa.abuwcljrkrdillemn3smf5t76txn6fgjcf7fwjj3fgz3g7eymke5irkbk5aa"

    const-string v12, "-----BEGIN PUBLIC KEY-----\nMIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAXLltrCJGTxVAyXMSOKB03H7hNMjA\nrJNasAXYYtWKXWCaikGGwUc0WZAuvVcHXrB1+1AmdH+l/SM0ky1LmY85QGkAPJLv\nV/AuHog1Tcv0D9e5OmYCRG3+qI3bJauK2/Bs8OttqY+1heYOFJTnZhUyiCkvMRcT\nD9RDWTc+h8mn3jUCO74=\n-----END PUBLIC KEY-----"

    const-string v14, "P-521"

    move-object v13, v6

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lttpobfuscated/sh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lttpobfuscated/sh;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v3, 0x1

    aput-object v9, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lttpobfuscated/z3$a;->d:Z

    if-eqz v0, :cond_0

    new-instance v9, Lttpobfuscated/sh;

    const-string v10, "ocid1.key.oc1.iad.b5rkdvb6aaf7a.abuwcljr3dy6zzmadtbyxriorgicixe4lbpckvetienffyyv7zonyg5phfua"

    const-string v11, "ocid1.keyversion.oc1.iad.b5rkdvb6aaf7a.awi3nhgrb3yaa.abuwcljrgncugmbb2pr467zizuzcuwurvbfhqbwf7ccobftqc2p55ihscp2a"

    const-string v12, "-----BEGIN PUBLIC KEY-----\nMIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAIx2jDZnNxKV3gU3yjK1E5MW/iYiN\naDq98ocJLZMuqa0Z6XJoxNYcCbHdWqfG2kqaUi79gpA3s5QHLormhW3DNcYBsNUv\nYCIjukKowLlUUbYF4WQ+dqBoGHPT0Tc8KhEAnlEhl5Zbw0FWJhFtH5kdvJDkrr4f\nB02uHMkgZyLcCE6ytxs=\n-----END PUBLIC KEY-----"

    const-string v14, "P-521"

    move-object v13, v6

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lttpobfuscated/sh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lttpobfuscated/qh;

    const-string v0, "signing-key-registry-signing"

    invoke-direct {v1, v3, v0, v2}, Lttpobfuscated/qh;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/sh;
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lttpobfuscated/m4;->a()Lttpobfuscated/qh;

    move-result-object v0

    iget-object v0, v0, Lttpobfuscated/qh;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lttpobfuscated/sh;

    iget-object v0, v1, Lttpobfuscated/sh;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lttpobfuscated/sh;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lttpobfuscated/sh;

    if-nez v2, :cond_4

    :cond_1
    invoke-virtual {p0}, Lttpobfuscated/m4;->a()Lttpobfuscated/qh;

    move-result-object v0

    iget-object v0, v0, Lttpobfuscated/qh;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttpobfuscated/sh;

    iget-object v0, v0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    move-object v2, v4

    check-cast v2, Lttpobfuscated/sh;

    :cond_4
    return-object v2

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method
