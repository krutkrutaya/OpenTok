.class public Lcom/bytedance/pns/crypto2/CryptoInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/0BZF;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string/jumbo v2, "pns_crypto"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0BZF;LX/0BZM;JJZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object p3, p0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZJ:LX/0BZF;

    iput p9, p0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZLLL:I

    iput-wide p5, p0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZ:J

    iput-wide p7, p0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZIZ:J

    iput-object p2, p0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJ:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0AUQ;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v5, LX/0AWB;->LIZ:LX/0AWB;

    const-string v1, "1.0.0"

    sget-object v4, LX/0AWB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v5

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sput-object p4, LX/0AWB;->LIZJ:LX/0BZM;

    sput-object v1, LX/0AWB;->LJ:Ljava/lang/String;

    const-string v1, "751741"

    const-string v0, "https://mon.isnssdk.com/monitor/appmonitor/v4/settings/"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "751741"

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p4, LX/0BZM;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const-string v2, "751741"

    invoke-static {}, LX/0AWB;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0Bce;

    invoke-direct {v0}, LX/0Bce;-><init>()V

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;LX/04EP;)V

    const-string v0, "751741"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v0

    sput-object v0, LX/0AWB;->LIZLLL:LX/045D;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public static LIZ(Lcom/bytedance/pns/crypto2/CryptoInitializer;ILcom/bytedance/pns/crypto2/network/RequestContext;ZLjava/lang/String;IJLX/017i;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 15

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v5, p9

    move-object/from16 p0, p8

    move-wide/from16 v13, p6

    move-object/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v1, p12

    move/from16 v3, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-gt v3, v0, :cond_0

    add-int/lit8 v12, v3, 0x1

    move/from16 v11, p5

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJFF(Lcom/bytedance/pns/crypto2/network/RequestContext;ZLjava/lang/String;IIJLX/017i;)V

    return-void

    :cond_0
    if-eqz p10, :cond_1

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const-string v9, "key_agreement"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move v6, v3

    invoke-static/range {v4 .. v10}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZLLL(Ljava/lang/Throwable;LX/017i;)V

    return-void

    :cond_1
    const/16 v4, -0x270f

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    if-eqz p11, :cond_9

    :try_start_0
    invoke-static/range {p11 .. p11}, LX/1OPq;->LIZ(Ljava/lang/String;)LX/1OPq;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_9

    iget v0, v1, LX/1OPq;->LIZ:I

    if-nez v0, :cond_7

    iget-object v2, v1, LX/1OPq;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "success"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v0, -0x68

    :try_start_1
    iget-object v2, v1, LX/1OPq;->LIZJ:Lorg/json/JSONObject;

    const-string/jumbo v1, "response"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v6, "post"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    const-string v7, ""

    move v1, v0

    move v2, v9

    move v3, v3

    invoke-static/range {v1 .. v7}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0BdG;

    const-string v1, "No response field"

    invoke-direct {v2, v0, v1}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v10, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    if-eqz v6, :cond_6

    array-length v1, v6

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/pns/crypto2/network/RequestContext;->getContextPtr()J

    move-result-wide v1

    iget v4, v7, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZLLL:I

    invoke-static {v1, v2, v6, v5, v4}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->iesNegotiate(J[B[BI)[B

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v11, v7

    move v12, v3

    move-object p0, p0

    move-object/from16 p1, v2

    move/from16 p2, v9

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJ(IJLX/017i;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->iesCheckDecryptResult()I

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v6, "post"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    const-string v7, ""

    move v1, v1

    move v2, v9

    move v3, v3

    invoke-static/range {v1 .. v7}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v4, LX/0BdG;

    neg-int v2, v1

    const-string v1, "Can\'t decrypt eAppKey and appKey"

    invoke-direct {v4, v2, v1}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v4}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string/jumbo v6, "post"

    const/16 v1, -0x66

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    const-string v7, ""

    move v2, v9

    move v3, v3

    invoke-static/range {v1 .. v7}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0BdG;

    const-string v1, "Base64 decoding failed for response"

    invoke-direct {v2, v0, v1}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string/jumbo v6, "post"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v13

    const-string v7, ""

    move v1, v0

    move v2, v9

    move v3, v3

    invoke-static/range {v1 .. v7}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0BdG;

    const-string v1, "Response JSON parsing error"

    invoke-direct {v2, v0, v1}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v9, "key_agreement"

    iget v0, v1, LX/1OPq;->LIZ:I

    add-int/lit16 v4, v0, -0x7d0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    const-string v10, ""

    move v6, v3

    invoke-static/range {v4 .. v10}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0BdG;

    iget v2, v1, LX/1OPq;->LIZ:I

    iget-object v0, v1, LX/1OPq;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "Unknown error"

    :cond_8
    invoke-direct {v3, v2, v0}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v3}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v9, "key_agreement"

    const/16 v4, -0x68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    const-string v10, ""

    move v6, v3

    invoke-static/range {v4 .. v10}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0BdG;

    const/16 v1, -0x65

    const-string v0, "Invalid server response"

    invoke-direct {v2, v1, v0}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const-string v1, ","

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v1, v4

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    const/4 v3, 0x1

    aget-object v0, v4, v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v1, v4, v3

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-gtz v2, :cond_1

    return-object v5

    :cond_1
    aget-object v1, v4, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method

.method public static LIZLLL(Ljava/lang/Throwable;LX/017i;)V
    .locals 3

    new-instance v2, LX/0BdG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Network error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x64

    invoke-direct {v2, v0, v1}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static native iesCheckDecryptResult()I
.end method

.method public static native iesCreate(IZ)Lcom/bytedance/pns/crypto2/network/RequestContext;
.end method

.method public static native iesNegotiate(J[B[BI)[B
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p1}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJ:Ljava/lang/String;

    sget-object v0, LX/0AUQ;->LIZ:LX/0AUQ;

    invoke-virtual {v0, v1, p2}, LX/0AUQ;->LIZ(Ljava/lang/String;Z)LX/0AUR;

    move-result-object v2

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-boolean v0, v3, LX/0AaE;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AaE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1OPw;

    new-instance v4, LX/0AaE;

    const/4 v5, 0x0

    iget-object v7, v3, LX/0AaE;->LIZJ:Ljava/lang/String;

    iget-object v10, v3, LX/0AaE;->LIZLLL:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v5

    invoke-direct/range {v4 .. v11}, LX/0AaE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/1OPw;-><init>(LX/0AaE;Z)V

    :goto_0
    iget-object v0, v1, LX/1OPw;->LIZ:LX/0AaE;

    iput-object v0, v2, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-boolean v0, v1, LX/1OPw;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0AUR;->LIZLLL()V

    :cond_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    new-instance v1, LX/1OPw;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1OPw;-><init>(LX/0AaE;Z)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJ(IJLX/017i;Ljava/lang/String;Z)V
    .locals 18

    const/16 v0, 0x3a

    move-object/from16 v3, p5

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v1, -0x1

    move-object/from16 v0, p4

    move/from16 v12, p6

    move/from16 v13, p1

    if-ne v2, v1, :cond_0

    const-string/jumbo v16, "post"

    const/16 v11, -0x68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, p2

    const-string v17, ""

    invoke-static/range {v11 .. v17}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0BdG;

    const/16 v2, -0x65

    const-string v1, "Response format error"

    invoke-direct {v3, v2, v1}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v3}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v3, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJ:Ljava/lang/String;

    sget-object v1, LX/0AUQ;->LIZ:LX/0AUQ;

    invoke-virtual {v1, v2, v12}, LX/0AUQ;->LIZ(Ljava/lang/String;Z)LX/0AUR;

    move-result-object v2

    if-eqz v2, :cond_5

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0AUR;->LIZIZ:LX/0AaE;

    invoke-static {v5, v6}, LX/0AaE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-boolean v1, v2, LX/0AUR;->LJ:Z

    if-eqz v1, :cond_1

    iget-object v4, v3, LX/0AaE;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-object v1, v1, LX/0AaE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v2, LX/0AUR;->LIZLLL:LX/0AUT;

    iget-object v4, v2, LX/0AUR;->LIZJ:LX/0AUT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0AUT;->LIZ:Ljava/lang/String;

    iput-object v1, v5, LX/0AUT;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0AUT;->LIZIZ:Ljava/lang/String;

    iput-object v1, v5, LX/0AUT;->LIZIZ:Ljava/lang/String;

    iget v1, v4, LX/0AUT;->LIZJ:I

    iput v1, v5, LX/0AUT;->LIZJ:I

    :cond_1
    iget-object v1, v3, LX/0AaE;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v2, LX/0AUR;->LJFF:Ljava/lang/String;

    :cond_2
    iput-object v3, v2, LX/0AUR;->LIZIZ:LX/0AaE;

    invoke-virtual {v2}, LX/0AUR;->LIZLLL()V

    monitor-exit v2

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/0AaE;->LIZJ:Ljava/lang/String;

    iget-object v10, v3, LX/0AaE;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v3, LX/0AaE;->LJ:Z

    if-eqz v1, :cond_4

    iget-object v4, v3, LX/0AaE;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0AaE;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0AaE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v3, LX/0AaE;->LIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0AaE;->LIZIZ:Ljava/lang/String;

    :cond_4
    new-instance v4, LX/0AaE;

    iget-wide v8, v3, LX/0AaE;->LJFF:J

    move-object v3, v4

    invoke-direct/range {v4 .. v11}, LX/0AaE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_1
    const-string/jumbo v16, "post"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, p2

    const-string v17, ""

    invoke-static/range {v11 .. v17}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0BdG;

    const-string/jumbo v1, "success"

    invoke-direct {v2, v11, v1}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/pns/crypto2/network/RequestContext;ZLjava/lang/String;IIJLX/017i;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pns/crypto2/network/RequestContext;",
            "Z",
            "Ljava/lang/String;",
            "IIJ",
            "LX/017i<",
            "LX/0BdG;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZJ:LX/0BZF;

    const-string v2, "Invalid local request"

    const/16 v1, -0x6a

    move-object/from16 v14, p8

    move/from16 v7, p5

    move/from16 v9, p2

    if-eqz v0, :cond_4

    move-object/from16 v10, p3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    const-string/jumbo v20, "pre"

    const-wide/16 v18, 0x0

    const-string v21, ""

    move v15, v1

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0BdG;

    invoke-direct {v0, v1, v2}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v14, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v6, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZJ:LX/0BZF;

    invoke-virtual {v8}, Lcom/bytedance/pns/crypto2/network/RequestContext;->getRequestBodyString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/1OPu;

    move-wide/from16 v12, p6

    move/from16 v11, p4

    move v15, v9

    invoke-direct/range {v5 .. v15}, LX/1OPu;-><init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;ILcom/bytedance/pns/crypto2/network/RequestContext;ZLjava/lang/String;IJLX/017i;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "request"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "version"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "key_type"

    const/4 v1, 0x0

    if-eqz v9, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "sign_key_type"

    if-nez v9, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v3, LX/0BZF;->LIZ:LX/0BZI;

    const-string v2, "key_agreement/api/v1/key_agreement"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v5}, LX/0BZI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, -0x270f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2}, LX/1OPu;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v20, "pre"

    const/16 v15, -0x6b

    const-wide/16 v18, 0x0

    const-string v21, ""

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0BdG;

    invoke-direct {v0, v1, v2}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v14, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(IZLjava/lang/String;IZLX/017i;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "IZ",
            "LX/017i<",
            "LX/0BdG;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJ:Ljava/lang/String;

    sget-object v0, LX/0AUQ;->LIZ:LX/0AUQ;

    move/from16 v14, p5

    invoke-virtual {v0, v1, v14}, LX/0AUQ;->LIZ(Ljava/lang/String;Z)LX/0AUR;

    move-result-object v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-wide v4, v0, LX/0AaE;->LJFF:J

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const/4 v2, 0x1

    move-object/from16 v3, p6

    if-eqz v14, :cond_2

    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    iget-wide v4, v12, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZIZ:J

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    :cond_1
    :goto_1
    move/from16 v0, p2

    move/from16 v1, p1

    invoke-static {v1, v0}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->iesCreate(IZ)Lcom/bytedance/pns/crypto2/network/RequestContext;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v20, v3

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJFF(Lcom/bytedance/pns/crypto2/network/RequestContext;ZLjava/lang/String;IIJLX/017i;)V

    return-void

    :cond_2
    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    iget-wide v4, v12, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZ:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v9, "pre"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v10

    const-string v10, ""

    const/4 v6, -0x1

    move v4, v2

    move v5, v14

    invoke-static/range {v4 .. v10}, LX/0AWB;->LIZLLL(IIIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0BdG;

    const-string v0, "cache hit: cache is valid"

    invoke-direct {v1, v2, v0}, LX/0BdG;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v1}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(IJLX/017i;Ljava/lang/String;Z)V
    .locals 13

    move-object v5, p0

    iget-object v2, v5, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZJ:LX/0BZF;

    new-instance v4, LX/1OPr;

    move/from16 v8, p6

    move-object/from16 v11, p4

    move-wide v9, p2

    move v6, p1

    move-object/from16 v7, p5

    move v12, v8

    invoke-direct/range {v4 .. v12}, LX/1OPr;-><init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;ILjava/lang/String;ZJLX/017i;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cipher_text"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/0BZF;->LIZ:LX/0BZI;

    const-string v2, "key_agreement/api/v1/key_validation"

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0BZI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, -0x270f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, LX/1OPr;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
