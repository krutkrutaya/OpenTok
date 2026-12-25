.class public final Lcom/bytedance/ttc2pa/utils/HttpRequestCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;


# static fields
.field public static final LIZ:Lcom/bytedance/ttc2pa/utils/HttpRequestCall;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->LIZ:Lcom/bytedance/ttc2pa/utils/HttpRequestCall;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/06GO;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 9

    const/4 v2, 0x0

    new-array v8, v2, [B

    invoke-virtual {p0}, LX/06GO;->LIZLLL()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    iget-object v3, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "Content-Type"

    invoke-static {v0, v3, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v7, v6

    :cond_2
    :try_start_0
    new-instance v5, LX/1GpP;

    iget-object v0, p0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-direct {v5, v0}, LX/1GpP;-><init>(I)V

    const/16 v4, 0x1000

    new-array v3, v4, [B

    iget-object v0, p0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v3, v0}, LX/1GpP;->LIZ([BI)V

    goto :goto_1

    :cond_3
    iget v1, v5, LX/1GpP;->LIZIZ:I

    new-array v8, v1, [B

    if-lez v1, :cond_5

    iget-object v0, v5, LX/1GpP;->LIZ:[B

    invoke-static {v0, v2, v8, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-wide/16 v4, -0x459

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-string v7, ""

    new-array v8, v2, [B

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v3

    :cond_4
    move-object v7, v6

    :cond_5
    :goto_2
    new-instance v3, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    iget-object v1, p0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v1, LX/06uT;->LIZIZ:I

    int-to-long v4, v0

    iget-object v0, v1, LX/06uT;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v6, v0, LX/06uT;->LJI:Ljava/lang/String;

    :cond_6
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v3
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/Map;[BLcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 11

    invoke-static {p0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v2, -0x457

    const-string v4, "URL empty"

    new-instance v1, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-string v5, ""

    new-array v6, v0, [B

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v1

    :cond_0
    :try_start_0
    new-instance v10, LX/06tE;

    invoke-direct {v10}, LX/06tE;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LX/06FZ;

    invoke-direct {v1, v3, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v9}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03nS;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v2

    const-class v1, Lcom/bytedance/ttc2pa/utils/IC2paNetworkApi;

    invoke-virtual {v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ttc2pa/utils/IC2paNetworkApi;

    sget-object v1, Lcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;->LL:Lcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;

    move-object v2, p3

    if-ne v2, v1, :cond_3

    const/4 v2, 0x1

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object v1, v4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/ttc2pa/utils/IC2paNetworkApi;->doGet(ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, LX/064S;->execute()LX/06GO;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->LIZIZ(LX/06GO;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x1

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v2, ""

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v7, v2, p2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/ttc2pa/utils/IC2paNetworkApi;->postBody(ZLjava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "e:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    instance-of v1, v5, LX/0Abe;

    const-string v4, ", reqlog:"

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v5

    check-cast v2, LX/0Abe;

    invoke-virtual {v2}, LX/0Abe;->getStatusCode()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/0Abc;->infoObj:Ljava/lang/Object;

    if-eqz v3, :cond_4

    instance-of v1, v3, LX/08Cd;

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/06L3;

    iget-object v1, v3, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    instance-of v1, v5, LX/0AcU;

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stats:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0AcU;

    invoke-virtual {v5}, LX/0AcU;->getStatusCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0Abc;->infoObj:Ljava/lang/Object;

    if-eqz v3, :cond_5

    instance-of v1, v3, LX/08Cd;

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/06L3;

    iget-object v1, v3, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    const-wide/16 v4, -0x458

    new-instance v3, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-string v7, ""

    new-array v8, v0, [B

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v3
.end method

.method public static LIZLLL(Z)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/device/v2_cert"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sget-object v0, Lcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;->LL:Lcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->LIZJ(Ljava/lang/String;Ljava/util/Map;[BLcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getRemoteCertDownloadURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ([BZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/device/v2_sign"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "content-type"

    const-string v0, "application/json"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;->LLJJIJI:Lcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;

    invoke-static {v3, v1, p1, v0}, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->LIZJ(Ljava/lang/String;Ljava/util/Map;[BLcom/bytedance/ttc2pa/utils/HttpRequestCall$RequestMethod;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZJ()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->onRemoteSign([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
.end method
