.class public final LX/0Mlu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/0Jh3;

.field public final LIZIZ:LX/0MTO;

.field public final LIZJ:LX/1UC8;

.field public final LIZLLL:LX/0Mlt;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jh3;LX/0MTO;LX/1UC8;LX/0Mlt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mlu;->LIZ:LX/0Jh3;

    iput-object p2, p0, LX/0Mlu;->LIZIZ:LX/0MTO;

    iput-object p3, p0, LX/0Mlu;->LIZJ:LX/1UC8;

    iput-object p4, p0, LX/0Mlu;->LIZLLL:LX/0Mlt;

    new-instance v0, LX/0Mlw;

    invoke-direct {v0}, LX/0Mlw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Mlu;->LJ:LX/02zH;

    new-instance v0, LX/0Mlv;

    invoke-direct {v0}, LX/0Mlv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Mlu;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0MTR;)J
    .locals 10

    const v0, 0x218ad

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const/4 v6, 0x1

    move-object v4, p0

    iget-object v8, v4, LX/0Mlu;->LIZIZ:LX/0MTO;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    const/4 v7, 0x0

    move-object v9, p2

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/0Mlu;->LIZIZ(Ljava/lang/String;ZLjava/lang/StringBuffer;LX/0MTO;LX/0MTR;)J

    move-result-wide v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-wide v0
.end method

.method public final LIZIZ(Ljava/lang/String;ZLjava/lang/StringBuffer;LX/0MTO;LX/0MTR;)J
    .locals 32

    const-string v10, "_zst"

    const v0, 0x218ad

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v21

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadManager"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0MV9;

    invoke-direct {v4}, LX/0MV9;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v5, p3

    if-eqz v5, :cond_0

    const-string v0, " begin check url "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-static {v7}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v12, "download failed! url: "

    const-wide/16 v17, -0x1

    move-object/from16 v9, p5

    move-object/from16 v6, p0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, LX/0MTR;->onStart()V

    new-instance v0, LX/0Kao;

    const/16 v24, 0x0

    sget-object v25, LX/0Kas;->GET:LX/0Kas;

    const/4 v2, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x3ba

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    invoke-direct/range {v22 .. v31}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    const/4 v3, 0x0

    const/16 v1, 0x3a

    :try_start_0
    iget-object v8, v6, LX/0Mlu;->LIZ:LX/0Jh3;

    invoke-interface {v8, v0}, LX/0Jh3;->fetchFromNetwork(LX/0Kao;)LX/0Nbg;

    move-result-object v2

    if-eqz v2, :cond_19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget v1, v2, LX/0Nbg;->LIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0MV9;->LIZIZ:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchInputStream success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, LX/0MV9;->LIZIZ:J

    invoke-virtual {v6, v0, v1, v3}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v0, "begin write to disk "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v3, LX/0MoA;

    iget-object v0, v2, LX/0Nbg;->LIZIZ:LX/0Nbi;

    invoke-direct {v3, v0}, LX/0MoA;-><init>(LX/0Nbi;)V

    :try_start_1
    iget-wide v0, v2, LX/0Nbg;->LIZJ:J

    move-object/from16 v2, p4

    invoke-interface {v2, v3, v0, v1, v9}, LX/0MTO;->LIZIZ(LX/0MoA;JLX/0MTR;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    if-eqz v5, :cond_2

    const-string/jumbo v0, "zip path is null "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    if-eqz v21, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-wide v17

    :cond_4
    invoke-static {v13}, LX/0MvW;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iput-wide v2, v4, LX/0MV9;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    iput-wide v0, v4, LX/0MV9;->LIZJ:J

    if-eqz v5, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download fileSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writeToDisk success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v4, LX/0MV9;->LIZJ:J

    invoke-virtual {v6, v0, v1, v11}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    iget-object v14, v6, LX/0Mlu;->LIZJ:LX/1UC8;

    if-nez v14, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0MV9;->LIZ:J

    const-string/jumbo v7, "unnecessary to unzip, download success "

    invoke-virtual {v6, v0, v1, v7}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v9, v4}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    if-eqz v21, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-wide v2

    :cond_7
    const/16 v8, 0x20

    goto :goto_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :try_start_2
    const-string/jumbo v0, "zip"

    iput-object v0, v4, LX/0MV9;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/0Mlu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0MvW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0MV9;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "zstd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "_zip"

    invoke-static {v13, v0, v10, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-static {v1, v0, v10, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v13, v1, v0}, LX/0MvW;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-object v13, v1

    const/4 v11, 0x1

    goto :goto_1

    :cond_9
    const/4 v11, 0x1

    :cond_a
    :goto_1
    move/from16 v0, p2

    invoke-interface {v14, v13, v0}, LX/1UC8;->LIZ(Ljava/lang/String;Z)Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v4, LX/0MV9;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0MV9;->LIZ:J

    if-eqz v5, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "available space: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0MvW;->LJIIIIZZ()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_b
    if-eqz v13, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unzip success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v4, LX/0MV9;->LIZLLL:J

    invoke-virtual {v6, v0, v1, v8}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, LX/0MV9;->LIZ:J

    invoke-virtual {v6, v0, v1, v7}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v9, v4}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_c
    move-wide/from16 v17, v2

    :cond_d
    :goto_2
    if-eqz v21, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-wide v17

    :cond_f
    new-instance v2, LX/0VIN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download:unzip file failed! format: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0MV9;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zstdEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0VIN;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/0MV9;->LJI:Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unzip failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, LX/0MV9;->LIZLLL:J

    invoke-virtual {v6, v0, v1, v3}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0MV9;->LIZ:J

    invoke-virtual {v6, v0, v1, v2}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v9, v4}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :catch_0
    move-exception v3

    instance-of v0, v3, LX/1UCC;

    if-nez v0, :cond_11

    instance-of v0, v3, LX/1UCm;

    if-nez v0, :cond_11

    instance-of v0, v3, LX/00Q0;

    if-nez v0, :cond_11

    instance-of v0, v3, LX/0VIN;

    if-nez v0, :cond_11

    new-instance v2, LX/0VIN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0VIN;-><init>(Ljava/lang/String;)V

    if-eqz v21, :cond_10

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_10
    throw v2

    :cond_11
    if-eqz v21, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_12
    throw v3

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writeToDisk failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, LX/0MV9;->LIZJ:J

    invoke-virtual {v6, v0, v1, v7}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0MV9;->LIZ:J

    new-instance v1, LX/00Q0;

    const-string/jumbo v0, "write file to disk failed!"

    invoke-direct {v1, v0}, LX/00Q0;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0MV9;->LJI:Ljava/lang/Exception;

    invoke-interface {v9, v4}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-eqz v5, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " available space: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0MvW;->LJIIIIZZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_14
    if-eqz v21, :cond_15

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_15
    return-wide v2

    :catch_1
    move-exception v3

    instance-of v0, v3, LX/1UCC;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/1UCm;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/00Q0;

    if-nez v0, :cond_17

    new-instance v2, LX/00Q0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00Q0;-><init>(Ljava/lang/String;)V

    if-eqz v21, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    throw v2

    :cond_17
    if-eqz v21, :cond_18

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_18
    throw v3

    :catch_2
    move-exception v11

    new-instance v8, LX/0oeu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x190

    invoke-direct {v8, v0, v1}, LX/0oeu;-><init>(ILjava/lang/String;)V

    iput-object v8, v4, LX/0MV9;->LJI:Ljava/lang/Exception;

    :cond_19
    const/16 v8, 0x20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0MV9;->LIZ:J

    if-eqz v2, :cond_1b

    new-instance v11, LX/0oeu;

    iget v10, v2, LX/0Nbg;->LIZ:I

    iget-object v0, v2, LX/0Nbg;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "status code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, LX/0Nbg;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    invoke-direct {v11, v10, v0}, LX/0oeu;-><init>(ILjava/lang/String;)V

    iput-object v11, v4, LX/0MV9;->LJI:Ljava/lang/Exception;

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromNetwork failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rsp code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1c

    iget v0, v2, LX/0Nbg;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0MV9;->LIZ:J

    invoke-virtual {v6, v0, v1, v2}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1d
    invoke-interface {v9, v4}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-eqz v21, :cond_1e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1e
    return-wide v17

    :cond_1f
    const/16 v2, 0x20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v4, LX/0MV9;->LIZ:J

    new-instance v1, LX/0VVj;

    const-string v0, "invalid url"

    invoke-direct {v1, v0}, LX/0VVj;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0MV9;->LJI:Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0MV9;->LIZ:J

    invoke-virtual {v6, v0, v1, v2}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v9, v4}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-eqz v5, :cond_20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_20
    if-eqz v21, :cond_21

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_21
    return-wide v17
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0MTR;Ljava/util/Map;)LX/0Nbg;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/0MTR;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0Nbg;"
        }
    .end annotation

    move-object/from16 v0, p2

    const v1, 0x21a31

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "downloadUrl2="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "DownloadManager"

    invoke-static {v10, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0MV9;

    invoke-direct {v3}, LX/0MV9;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v4}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v11, "download failed! url: "

    move-object/from16 v7, p5

    move-object/from16 v5, p0

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v7}, LX/0MTR;->onStart()V

    new-instance v18, LX/0Kao;

    sget-object v21, LX/0Kas;->GET:LX/0Kas;

    move-object/from16 v8, v18

    const/16 v24, 0x0

    const/16 v27, 0x2b8

    move-object/from16 v25, p6

    move-object/from16 v20, p3

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v26, v2

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v27}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    sget-object v1, LX/0Jhp;->LJJ:Lkotlin/text/Regex;

    invoke-static {v0}, LX/0MvW;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Jhs;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0MvW;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x3a

    :try_start_0
    iget-object v1, v5, LX/0Mlu;->LIZ:LX/0Jh3;

    instance-of v0, v1, LX/0JhH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JhH;

    move-object/from16 v0, p4

    invoke-interface {v1, v8, v6, v0, v7}, LX/0JhH;->LIZIZ(LX/0Kao;Ljava/lang/String;Ljava/lang/String;LX/0MTQ;)LX/0Nbg;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {v1, v8}, LX/0Jh3;->fetchFromNetwork(LX/0Kao;)LX/0Nbg;

    move-result-object v2

    :goto_0
    const/4 v8, 0x0

    if-eqz v2, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    iget v1, v2, LX/0Nbg;->LIZ:I

    const/16 v0, 0xce

    if-ne v1, v0, :cond_3

    if-eqz v17, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v2

    :cond_3
    iget v1, v2, LX/0Nbg;->LIZ:I

    const/16 v0, 0x258

    if-ne v1, v0, :cond_5

    if-eqz v17, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v2

    :cond_5
    iget v1, v2, LX/0Nbg;->LIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, LX/0MV9;->LIZIZ:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchInputStream success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v3, LX/0MV9;->LIZIZ:J

    invoke-virtual {v5, v0, v1, v12}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    sget-object v13, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "c.isEnabled="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/ugc/effectplatform/abtest/EffectDownloadMaterializedLruIngestConfig;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EffectDownloadMaterializedLruIngestConfig;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/abtest/EffectDownloadMaterializedLruIngestConfig;->isEnabled()Z

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/abtest/EffectDownloadMaterializedLruIngestConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Mlu;->LIZ:LX/0Jh3;

    instance-of v0, v0, LX/0JhH;

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :try_start_1
    invoke-virtual {v5, v2, v6, v7}, LX/0Mlu;->LJ(LX/0Nbg;Ljava/lang/String;LX/0MTR;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v2, LX/0Nbg;->LIZIZ:LX/0Nbi;

    invoke-interface {v0}, LX/0Nbi;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v3

    goto/16 :goto_6

    :cond_6
    const/4 v13, 0x0

    :cond_7
    :try_start_3
    new-instance v12, LX/0MoA;

    iget-object v0, v2, LX/0Nbg;->LIZIZ:LX/0Nbi;

    invoke-direct {v12, v0}, LX/0MoA;-><init>(LX/0Nbi;)V

    iget-object v10, v5, LX/0Mlu;->LIZIZ:LX/0MTO;

    iget-wide v0, v2, LX/0Nbg;->LIZJ:J

    invoke-interface {v10, v12, v0, v1, v7}, LX/0MTO;->LIZIZ(LX/0MoA;JLX/0MTR;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :goto_1
    iget-object v0, v5, LX/0Mlu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0wyR;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, LX/0MV9;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, LX/0MV9;->LIZJ:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writeToDisk success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v3, LX/0MV9;->LIZJ:J

    invoke-virtual {v5, v0, v1, v10}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    iget-object v12, v5, LX/0Mlu;->LIZJ:LX/1UC8;

    if-nez v12, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, LX/0MV9;->LIZ:J

    const-string/jumbo v4, "unnecessary to unzip, download success"

    invoke-virtual {v5, v0, v1, v4}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v7, v3}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-eqz v17, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-object v2

    :cond_9
    invoke-static {v6}, LX/0MvW;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    const-string/jumbo v0, "zip"

    iput-object v0, v3, LX/0MV9;->LJFF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v5, LX/0Mlu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0MvW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0MV9;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "zstd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "_zip"

    const-string v10, "_zst"

    invoke-static {v6, v0, v10, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-static {v1, v0, v10, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/0MvW;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-object v6, v1

    :goto_3
    const/4 v8, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    :goto_4
    :try_start_4
    invoke-interface {v12, v6, v0}, LX/1UC8;->LIZ(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v6}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    iput-wide v0, v3, LX/0MV9;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, LX/0MV9;->LIZ:J

    if-eqz v10, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unzip success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v3, LX/0MV9;->LIZLLL:J

    invoke-virtual {v5, v0, v1, v6}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, LX/0MV9;->LIZ:J

    invoke-virtual {v5, v0, v1, v4}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v7, v3}, LX/0MTR;->LIZ(LX/0MV9;)V

    :goto_5
    if-eqz v17, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-object v2

    :cond_e
    new-instance v6, LX/0VIN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download2: unzip file failed! format: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0MV9;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zstdEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0VIN;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0MV9;->LJI:Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unzip failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v3, LX/0MV9;->LIZLLL:J

    invoke-virtual {v5, v0, v1, v6}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, LX/0MV9;->LIZ:J

    invoke-virtual {v5, v0, v1, v4}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v7, v3}, LX/0MTR;->LIZ(LX/0MV9;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Nbg;->LIZJ:J

    goto :goto_5

    :catch_2
    move-exception v3

    instance-of v0, v3, LX/1UCC;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/1UCm;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/00Q0;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/0VIN;

    if-nez v0, :cond_10

    new-instance v2, LX/0VIN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0VIN;-><init>(Ljava/lang/String;)V

    if-eqz v17, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    throw v2

    :cond_10
    if-eqz v17, :cond_11

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_11
    throw v3

    :catch_3
    move-exception v3

    if-eqz v13, :cond_12

    :goto_6
    :try_start_5
    iget-object v0, v2, LX/0Nbg;->LIZIZ:LX/0Nbi;

    invoke-interface {v0}, LX/0Nbi;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_12
    instance-of v0, v3, LX/1UCC;

    if-nez v0, :cond_14

    instance-of v0, v3, LX/1UCm;

    if-nez v0, :cond_14

    instance-of v0, v3, LX/00Q0;

    if-nez v0, :cond_14

    new-instance v2, LX/00Q0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00Q0;-><init>(Ljava/lang/String;)V

    if-eqz v17, :cond_13

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_13
    throw v2

    :cond_14
    if-eqz v17, :cond_15

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_15
    throw v3

    :catch_5
    move-exception v8

    new-instance v6, LX/0oeu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x190

    invoke-direct {v6, v0, v1}, LX/0oeu;-><init>(ILjava/lang/String;)V

    iput-object v6, v3, LX/0MV9;->LJI:Ljava/lang/Exception;

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, LX/0MV9;->LIZ:J

    if-eqz v2, :cond_18

    new-instance v8, LX/0oeu;

    iget v6, v2, LX/0Nbg;->LIZ:I

    iget-object v0, v2, LX/0Nbg;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "status code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, LX/0Nbg;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-direct {v8, v6, v0}, LX/0oeu;-><init>(ILjava/lang/String;)V

    iput-object v8, v3, LX/0MV9;->LJI:Ljava/lang/Exception;

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromNetwork failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, LX/0MV9;->LIZ:J

    invoke-virtual {v5, v0, v1, v4}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v7, v3}, LX/0MTR;->LIZ(LX/0MV9;)V

    if-nez v2, :cond_19

    new-instance v2, LX/0Nbg;

    new-instance v1, LX/1UCt;

    invoke-direct {v1}, LX/1UCt;-><init>()V

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, LX/0Nbg;-><init>(ILX/1UCt;)V

    :cond_19
    if-eqz v17, :cond_1a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1a
    return-object v2

    :cond_1b
    const/4 v6, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "[Error][Download][DownloadUrl:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][DownloadPath:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JKL"

    invoke-static {v0, v1, v2}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v3, LX/0MV9;->LIZ:J

    new-instance v1, LX/0VVj;

    const-string v0, "invalid url"

    invoke-direct {v1, v0}, LX/0VVj;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0MV9;->LJI:Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0MV9;->LIZ:J

    invoke-virtual {v5, v0, v1, v2}, LX/0Mlu;->LIZLLL(JLjava/lang/String;)V

    invoke-interface {v7, v3}, LX/0MTR;->LIZ(LX/0MV9;)V

    new-instance v1, LX/0Nbg;

    new-instance v0, LX/1UCt;

    invoke-direct {v0}, LX/1UCt;-><init>()V

    invoke-direct {v1, v6, v0}, LX/0Nbg;-><init>(ILX/1UCt;)V

    if-eqz v17, :cond_1c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1c
    return-object v1
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 3

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Mlu;->LIZLLL:LX/0Mlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mills."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadManager"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/0Nbg;Ljava/lang/String;LX/0MTR;)Z
    .locals 4

    iget-object v0, p0, LX/0Mlu;->LIZ:LX/0Jh3;

    instance-of v0, v0, LX/0JhH;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryCommitDownloadedFile: networkClient is INetworkClientEx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Mlu;->LIZ:LX/0Jh3;

    instance-of v0, v0, LX/0JhH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadManager"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Mlu;->LIZIZ:LX/0MTO;

    iget-wide v0, p1, LX/0Nbg;->LIZJ:J

    invoke-interface {v2, p2, v0, v1, p3}, LX/0MTO;->LIZ(Ljava/lang/String;JLX/0MTR;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
