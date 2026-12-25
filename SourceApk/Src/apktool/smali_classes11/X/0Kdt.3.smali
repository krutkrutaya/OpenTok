.class public final LX/0Kdt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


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

.method public static LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v2, p1

    move-object v1, p0

    move-object p0, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v3, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-interface {v3, p0, v2, v1, v0}, LX/01wp;->getBcmChainByFinder(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Kdv;->LIZ(LX/01Gj;)V

    invoke-virtual {v0}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, LX/00wY;

    invoke-direct {v4}, LX/00wY;-><init>()V

    iput-object p1, v4, LX/00wY;->LIZ:Ljava/lang/String;

    iput-object p0, v4, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p2, v4, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v3, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/01wp;->getBcmChainByBtmModel(LX/00wY;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Kdv;->LIZ(LX/01Gj;)V

    invoke-virtual {v0}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    return-object v5
.end method

.method public static LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move-object v2, p0

    if-nez v0, :cond_0

    const-string v0, "btm_disabled"

    const/4 v1, 0x0

    const/16 p1, 0x18

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/0dZ0;->LIZ(Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    invoke-static {v2, p1, v3}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Kdt;->LJFF(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    move-object v2, p1

    if-eqz v0, :cond_1

    const-string v0, "empty_bcm_chain"

    const/4 v1, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0dZ0;->LIZ(Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/0Kdt;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "success"

    const/4 v5, 0x1

    const/16 p1, 0x10

    move-object v6, v2

    move-object p0, v3

    invoke-static/range {v4 .. v9}, LX/0dZ0;->LIZ(Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v4, "exception"

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    const/16 p1, 0x8

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0dZ0;->LIZ(Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedWriter;

    if-nez v0, :cond_0

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v2, v1

    :cond_0
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
    .locals 2

    invoke-static {}, LX/0Kdu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
