.class public final LX/1E5E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1E5E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E5E;

    invoke-direct {v0}, LX/1E5E;-><init>()V

    sput-object v0, LX/1E5E;->LIZ:LX/1E5E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 52

    const-string v43, "playlist"

    const-string v42, "write_failed"

    const-string v41, "invalid_content"

    const-string v40, "network_error"

    const-string v26, "target_download_bytes"

    const-string v30, "resource_total_bytes"

    const-string v39, "success"

    const-string v24, "download_bytes"

    const-string v34, " published:"

    const-string v38, " bytes:"

    const-string v37, " valid:"

    const-string v15, "[MinisHLS] download_end role:"

    const-string v12, " status:"

    const-string v9, " key:"

    const-string v25, "failed"

    const-string v23, "http_error"

    invoke-static/range {p2 .. p2}, LX/0qa7;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x0

    move-object/from16 v5, p4

    if-nez v36, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MinisHLS] download_skip role:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason:invalid_url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    invoke-static/range {v36 .. v36}, LX/0qa7;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v35, "segment"

    move-object/from16 v0, v35

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "cached_bytes"

    const-string v4, "reason"

    const-string v3, "result"

    const-string v18, "tm_preload_result"

    move-object/from16 v6, p3

    move-object/from16 p3, p1

    move-object/from16 p4, p0

    if-eqz v0, :cond_1

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/1E5C;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1E5B;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[MinisHLS] download_skip key:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reason:cached"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v8, LX/0rIk;->LIZ:LX/0rIk;

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    const-string v1, "skipped"

    invoke-static {v3, v1}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v5, v1

    const-string v1, "cached"

    invoke-static {v4, v1}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v5, v1

    iget-object v0, v0, LX/1E5B;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->getBodyLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v1}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-wide/16 v16, 0x0

    :try_start_0
    invoke-static {}, LX/07ga;->LIZ()LX/07ga;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_3b

    :try_start_1
    invoke-virtual {v0}, LX/07ga;->LIZJ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_3a

    :try_start_2
    const-class v1, Lcom/bytedance/ttnet/INetworkApi;

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/INetworkApi;

    new-instance v10, LX/06FZ;

    const-string v2, "x-tt-dataflow-id"

    const-string v1, "671088912"

    invoke-direct {v10, v2, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v45, 0x0

    const/16 v46, -0x1

    const-string v47, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v48

    const/4 v2, 0x0

    move-object/from16 v44, v0

    move-object/from16 v50, v2

    invoke-interface/range {v44 .. v50}, Lcom/bytedance/ttnet/INetworkApi;->downloadFile(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_3b

    :try_start_3
    sget v0, LX/03Sb;->LIZ:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_3a

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MinisHLS] download_start role:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tm_preload_init"

    invoke-static {v0, v6, v1}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v10}, LX/064S;->execute()LX/06GO;

    move-result-object v1

    invoke-virtual {v1}, LX/06GO;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_3b

    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "[MinisHLS] download_response role:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_39

    :try_start_6
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, LX/06GO;->LIZ()I

    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_39

    const-string v33, "empty_body"

    const/16 v0, 0xc8

    if-ne v10, v0, :cond_2

    move-object/from16 v14, v33

    goto :goto_1

    :cond_2
    move-object/from16 v14, v23

    :goto_1
    :try_start_7
    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_39
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_3c

    :try_start_8
    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v10

    if-eqz v10, :cond_39
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_38

    :try_start_9
    invoke-virtual {v1}, LX/06GO;->LIZ()I

    move-result v13

    const/16 v0, 0xc8

    if-eq v13, v0, :cond_3

    goto/16 :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_34

    :cond_3
    :try_start_a
    invoke-virtual {v1}, LX/06GO;->LIZJ()Ljava/util/List;

    move-result-object v14

    const/16 v0, 0xa
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_32

    :try_start_b
    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v13

    const/16 v0, 0x10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_31

    :try_start_c
    invoke-static {v13, v0}, LX/03K8;->LIZ(II)I

    move-result v13

    new-instance v32, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v32

    invoke-direct {v0, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_33

    :try_start_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v13, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v13, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v32

    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_4
    :try_start_e
    invoke-virtual/range {v32 .. v32}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_33

    :try_start_f
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_5
    :try_start_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_33

    :try_start_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v13, "Content-Range"

    const/4 v0, 0x1

    invoke-static {v14, v13, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    goto/16 :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_8
    :try_start_12
    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0qa7;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_9

    goto/16 :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_33

    :cond_9
    :try_start_13
    invoke-static/range {v36 .. v36}, LX/0qa7;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    goto/16 :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_30

    :cond_a
    :try_start_14
    const-string v13, "data"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_33

    :try_start_15
    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v14, v13}, LX/0qek;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_10

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_35

    :try_start_16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_c
    :try_start_17
    const-string v1, ".tmp"

    invoke-static {v14, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2e

    :try_start_18
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2d

    :try_start_19
    move-object/from16 v0, v35

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2b

    :try_start_1a
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v28

    goto :goto_6

    :cond_d
    const/16 v28, 0x0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_23

    :goto_6
    :try_start_1b
    new-instance v13, LX/03BB;

    invoke-direct {v13, v2}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2a

    :try_start_1c
    instance-of v0, v13, Ljava/io/BufferedOutputStream;

    const/16 v1, 0x2000

    if-eqz v0, :cond_e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2c

    :try_start_1d
    check-cast v13, Ljava/io/BufferedOutputStream;

    move-object/from16 v27, v13

    goto :goto_7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :cond_e
    :try_start_1e
    new-instance v27, Ljava/io/BufferedOutputStream;

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_29

    :goto_7
    :try_start_1f
    new-array v0, v1, [B

    move-object/from16 v44, v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_27

    :cond_f
    :goto_8
    :try_start_20
    move-object/from16 v0, v44

    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_10
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_24

    :try_start_21
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    int-to-long v0, v13

    move-wide/from16 v19, v0

    add-long v21, v21, v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v19, 0x0

    move/from16 v14, v19

    move-object/from16 v1, v44

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v14, v13}, Ljava/io/BufferedOutputStream;->write([BII)V

    if-eqz v28, :cond_f

    move-object/from16 v14, v28

    move/from16 v1, v19

    move-object/from16 v0, v44

    invoke-virtual {v14, v0, v1, v13}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :cond_10
    :try_start_22
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v49

    const/4 v1, 0x0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_25

    :try_start_23
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    cmp-long v0, v49, v16

    if-lez v0, :cond_11

    move-object/from16 v33, v41

    :cond_11
    if-gtz v0, :cond_12
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_22

    :try_start_24
    invoke-static {v10, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_9
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :cond_12
    :try_start_25
    move-object/from16 v0, v43

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    :try_start_26
    invoke-static {v2}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0qa7;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_23

    const/4 v0, 0x0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    invoke-static {v10, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_15

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_13

    move-object/from16 v23, v33

    :cond_13
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_a

    :goto_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_15

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_14

    move-object/from16 v23, v33

    :cond_14
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_15
    :goto_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :goto_b
    :try_start_29
    invoke-static {v10, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_17

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_16

    move-object/from16 v23, v14

    :cond_16
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_17
    return-object v2

    :catchall_0
    move-exception v10

    move-object/from16 v41, v14

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 p0, 0x1

    const/16 v29, 0x0

    goto/16 :goto_38

    :goto_c
    :try_start_2a
    invoke-static {v10, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0
    .catchall {:try_start_2a .. :try_end_2a} :catchall_40

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v6, :cond_19

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_18

    move-object/from16 v23, v41

    :cond_18
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_19
    return-object v2

    :goto_d
    :try_start_2b
    invoke-static {v10, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v6, :cond_1b

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1a

    move-object/from16 v23, v41

    :cond_1a
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1b
    return-object v2

    :catchall_1
    move-exception v10

    move-object/from16 v29, v2

    const/4 v13, 0x0

    const/4 v1, 0x0

    goto/16 :goto_37

    :goto_e
    :try_start_2c
    invoke-static {v10, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_40

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v6, :cond_1d

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1c

    move-object/from16 v23, v41

    :cond_1c
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1d
    return-object v2

    :catch_0
    const/4 v13, 0x0

    const/16 v29, 0x0

    goto :goto_f

    :catch_1
    move-object/from16 v29, v2

    const/4 v13, 0x0

    :goto_f
    const/4 v1, 0x0

    const/16 p0, 0x1

    goto/16 :goto_35

    :goto_10
    :try_start_2d
    invoke-static {v10, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3d

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v6, :cond_1f

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1e

    move-object/from16 v23, v41

    :cond_1e
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1f
    return-object v2

    :goto_11
    const/4 v0, 0x0

    :try_start_2e
    invoke-static {v10, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3d

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_21

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_20

    move-object/from16 v23, v41

    :cond_20
    move-object/from16 v0, v23

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v2}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :catch_2
    const/16 p0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v29, 0x0

    goto/16 :goto_35

    :catchall_2
    move-exception v0

    move-object/from16 v22, v24

    const/16 v29, 0x0

    const/4 v2, 0x0

    move-object/from16 v42, v41

    goto/16 :goto_25

    :catchall_3
    move-exception v0

    const/16 p0, 0x1

    const/4 v13, 0x0

    goto/16 :goto_27

    :catchall_4
    move-exception v1

    const/16 p0, 0x1

    goto/16 :goto_29

    :catchall_5
    move-exception v10

    move-object/from16 v41, v33

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 p0, 0x1

    goto/16 :goto_38

    :catchall_6
    move-exception v0

    goto :goto_12

    :catchall_7
    move-exception v0

    :goto_12
    move-object/from16 v42, v33

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object/from16 v42, v41

    const/16 v29, 0x0

    :goto_13
    const/16 p0, 0x1

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_22
    const/4 v14, 0x0

    :cond_23
    :try_start_2f
    move-object/from16 v0, v35

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_21

    :try_start_30
    new-instance v1, LX/02yC;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    :try_start_31
    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    :try_start_32
    instance-of v0, v1, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/io/BufferedInputStream;

    move-object v0, v1

    goto :goto_14

    :cond_24
    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v13, 0x2000
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    :try_start_33
    invoke-direct {v0, v1, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :goto_14
    :try_start_34
    invoke-static {v0}, LX/0qa7;->LIZJ(Ljava/io/InputStream;)Z

    move-result v13

    const/16 v21, 0x0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :try_start_35
    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v13, :cond_27
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :try_start_36
    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_4
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_26

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_25

    move-object/from16 v23, v33

    :cond_25
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_26
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    return-object v0

    :catchall_9
    move-exception v10

    goto :goto_15

    :catchall_a
    move-exception v10

    :goto_15
    const/4 v13, 0x0

    move-object/from16 v41, v33

    const/16 p0, 0x1

    const/4 v1, 0x0

    goto/16 :goto_38

    :catch_3
    move-object/from16 v33, v14

    const/16 v29, 0x0

    :catch_4
    move-object/from16 v41, v33

    const/16 p0, 0x1

    const/4 v13, 0x0

    const/4 v1, 0x0

    goto/16 :goto_35

    :cond_27
    move-object/from16 v22, v24

    goto :goto_17

    :catchall_b
    move-exception v0

    const/4 v13, 0x0

    move-object/from16 v42, v33

    const/16 p0, 0x1

    const/4 v1, 0x0

    goto/16 :goto_30

    :catchall_c
    move-exception v1

    move-object/from16 v22, v24

    :try_start_37
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :catchall_d
    move-exception v13

    :try_start_38
    invoke-static {v0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    :catchall_e
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_26

    :catchall_f
    move-exception v0

    move-object/from16 v22, v24

    move-object/from16 v42, v33

    goto/16 :goto_25

    :catchall_10
    move-exception v0

    goto :goto_16

    :catchall_11
    move-exception v0

    goto :goto_16

    :catchall_12
    move-exception v0

    :goto_16
    move-object/from16 v42, v33

    const/16 p0, 0x1

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_28
    move-object/from16 v22, v24

    const/16 v21, 0x0

    :goto_17
    :try_start_39
    move-object/from16 v0, v43

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v42, v33

    const/4 v1, 0x0

    const/16 p0, 0x1

    goto/16 :goto_1e

    :cond_29
    invoke-virtual/range {v32 .. v32}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1e

    :try_start_3a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    const-string v1, "Content-Type"

    const/4 v0, 0x1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    :try_start_3b
    move-object v13, v1

    move v1, v0

    move-object/from16 v0, v19

    invoke-static {v0, v13, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_19
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_14

    :catchall_13
    move-exception v0

    goto :goto_18

    :catchall_14
    move-exception v0

    :goto_18
    const/4 v13, 0x1

    goto/16 :goto_26

    :cond_2b
    move-object/from16 v14, v21

    :goto_19
    :try_start_3c
    check-cast v14, Ljava/util/Map$Entry;

    if-eqz v14, :cond_2c
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1f

    :try_start_3d
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2c

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1a
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_15

    :catchall_15
    move-exception v0

    const/4 v13, 0x1

    goto/16 :goto_26

    :cond_2c
    :try_start_3e
    const-string v14, "video/mp2t"

    goto :goto_1b

    :goto_1a
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2d

    move-object/from16 v14, v21

    :cond_2d
    if-eqz v14, :cond_2c

    :goto_1b
    if-eqz v28, :cond_36
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1d

    :try_start_3f
    invoke-virtual/range {v28 .. v28}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v19

    if-eqz v19, :cond_36

    const-string v1, ""
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    :try_start_40
    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static {v0, v13, v1}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2e

    const/16 v13, 0xc8

    const/4 v1, 0x2

    const/4 v14, 0x0

    const/16 p0, 0x1

    goto/16 :goto_21

    :cond_2e
    new-instance v21, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;

    const/16 p0, 0x1

    const/16 v47, 0xc8
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    :try_start_41
    move-object/from16 v43, v21

    move-object/from16 v44, v36

    move-object/from16 v45, v31

    move-object/from16 v46, v5

    move-object/from16 v48, v14

    move-object/from16 v51, v32

    move-object/from16 p1, v22

    move-object/from16 p2, v6

    invoke-direct/range {v43 .. v54}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ZLjava/lang/String;Ljava/util/Map;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_19

    :try_start_42
    move-object/from16 v13, p4

    move-object/from16 v1, p3

    move-object/from16 v0, v21

    invoke-static {v13, v1, v0, v2}, LX/1E5C;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;Ljava/io/File;)V

    move-object/from16 v13, p4

    move-object/from16 v1, p3

    move-object/from16 v0, v36

    invoke-static {v13, v1, v0}, LX/1E5C;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1E5B;

    move-result-object v1

    if-eqz v1, :cond_2f
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_18

    :try_start_43
    iget-object v0, v1, LX/1E5B;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->getBodyLength()J

    move-result-wide v19

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->getBodyLength()J

    move-result-wide v13

    cmp-long v0, v19, v13

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/1E5B;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/1E5B;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->getBodySha256()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_1c
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :catchall_16
    move-exception v0

    const/4 v13, 0x1

    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_2f
    const/4 v1, 0x0

    goto :goto_1d

    :goto_1c
    const/4 v1, 0x1

    :goto_1d
    const/4 v14, 0x0

    :goto_1e
    const/4 v0, 0x0

    :try_start_44
    invoke-static {v10, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_7
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v6, :cond_35

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    if-nez v1, :cond_30

    move-object/from16 v39, v25

    :cond_30
    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    if-eqz v1, :cond_31

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_31
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, p0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-nez v1, :cond_33

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v0, 0xc8

    if-ne v5, v0, :cond_32

    move-object/from16 v23, v42

    :cond_32
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, v24

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_34

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_35
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v14

    :catchall_17
    move-exception v10

    move-object/from16 v41, v42

    const/4 v13, 0x1

    goto/16 :goto_38

    :catchall_18
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1f

    :catchall_19
    move-exception v0

    const/4 v1, 0x0

    move-object/from16 v42, v33

    :goto_1f
    const/4 v13, 0x1

    goto/16 :goto_30

    :catchall_1a
    move-exception v0

    const/16 p0, 0x1

    goto :goto_20

    :catchall_1b
    move-exception v0

    const/16 p0, 0x1

    :goto_20
    const/4 v13, 0x1

    move-object/from16 v42, v33

    goto/16 :goto_27

    :cond_36
    const/16 v13, 0xc8

    const/4 v1, 0x2

    const/4 v14, 0x0

    const/16 p0, 0x1

    :goto_21
    :try_start_45
    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_5
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v6, :cond_38

    new-array v1, v1, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_37

    move-object/from16 v23, v33

    :cond_37
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v21

    :catchall_1c
    move-exception v10

    const/4 v13, 0x1

    move-object/from16 v41, v33

    const/4 v1, 0x0

    goto/16 :goto_38

    :catch_5
    const/4 v1, 0x0

    const/4 v13, 0x1

    move-object/from16 v41, v33

    goto/16 :goto_35

    :catchall_1d
    move-exception v0

    const/16 p0, 0x1

    const/4 v13, 0x1

    move-object/from16 v42, v33

    goto :goto_27

    :catchall_1e
    move-exception v0

    goto :goto_22

    :catchall_1f
    move-exception v0

    :goto_22
    const/16 p0, 0x1

    const/4 v13, 0x1

    move-object/from16 v42, v33

    goto :goto_27

    :catchall_20
    move-exception v0

    const/16 p0, 0x1

    goto :goto_23

    :catchall_21
    move-exception v0

    const/16 p0, 0x1

    :goto_23
    move-object/from16 v42, v33

    goto :goto_24

    :catchall_22
    move-exception v0

    const/16 p0, 0x1

    :goto_24
    const/4 v13, 0x0

    goto :goto_27

    :catchall_23
    move-exception v0

    move-object/from16 v22, v24

    :goto_25
    move-object/from16 v33, v42

    const/4 v13, 0x0

    :goto_26
    move-object/from16 v24, v22

    move-object/from16 v42, v33

    const/16 p0, 0x1

    :goto_27
    const/4 v1, 0x0

    goto :goto_30

    :catchall_24
    move-exception v1

    goto :goto_28

    :catchall_25
    move-exception v1

    :goto_28
    const/16 p0, 0x1

    goto :goto_29

    :catch_6
    move-exception v0

    const/16 p0, 0x1

    :try_start_46
    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_26

    :catchall_26
    move-exception v1

    move-object/from16 v42, v40

    goto :goto_29

    :catchall_27
    move-exception v1

    const/16 p0, 0x1

    :goto_29
    :try_start_47
    throw v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_28

    :catchall_28
    move-exception v13

    :try_start_48
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2f

    :catchall_29
    move-exception v0

    const/16 p0, 0x1

    goto :goto_2b

    :catchall_2a
    move-exception v0

    goto :goto_2a

    :catchall_2b
    move-exception v0

    goto :goto_2a

    :catchall_2c
    move-exception v0

    :goto_2a
    const/16 p0, 0x1

    goto :goto_2b

    :catchall_2d
    move-exception v0

    const/16 v29, 0x0

    const/16 p0, 0x1

    goto :goto_2b

    :catchall_2e
    move-exception v0

    const/4 v2, 0x0

    const/16 p0, 0x1

    move-object/from16 v29, v2

    goto :goto_2b

    :catchall_2f
    move-exception v0

    :goto_2b
    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_30

    :catchall_30
    move-exception v0

    goto :goto_2d

    :catchall_31
    move-exception v0

    goto :goto_2c

    :catchall_32
    move-exception v0

    const/4 v2, 0x0

    goto :goto_2d

    :catchall_33
    move-exception v0

    :goto_2c
    const/4 v2, 0x0

    :goto_2d
    const/16 p0, 0x1

    goto :goto_2f

    :catchall_34
    move-exception v0

    const/4 v2, 0x0

    const/16 p0, 0x1

    goto :goto_2e

    :catchall_35
    move-exception v0

    const/4 v2, 0x0

    const/16 p0, 0x1

    move-object/from16 v14, v41

    :goto_2e
    move-object/from16 v41, v14

    :goto_2f
    move-object/from16 v42, v41

    move-object/from16 v29, v2

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_30
    :try_start_49
    throw v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_36

    :catchall_36
    move-exception v14

    :try_start_4a
    invoke-static {v10, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v14
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_8
    .catchall {:try_start_4a .. :try_end_4a} :catchall_37

    :catchall_37
    move-exception v10

    move-object/from16 v41, v42

    goto/16 :goto_38

    :catch_7
    const/4 v13, 0x1

    :catch_8
    move-object/from16 v41, v42

    goto/16 :goto_35

    :catchall_38
    move-exception v10

    const/16 p0, 0x1

    move-object/from16 v29, v2

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v1, 0x0

    goto/16 :goto_38

    :catch_9
    const/16 p0, 0x1

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object/from16 v41, v14

    move-object/from16 v29, v2

    goto/16 :goto_35

    :cond_39
    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v37

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v38

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v34

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_3b

    new-array v5, v10, [Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v13

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3a

    move-object/from16 v23, v14

    :cond_3a
    move-object/from16 v0, v23

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v3}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3b
    return-object v2

    :catch_a
    const/16 p0, 0x1

    goto :goto_34

    :catchall_39
    move-exception v10

    const/16 p0, 0x1

    goto :goto_31

    :catch_b
    const/16 p0, 0x1

    goto :goto_34

    :catchall_3a
    move-exception v10

    const/16 p0, 0x1

    move-object/from16 v41, v40

    const/4 v13, 0x0

    const/4 v11, 0x0

    goto :goto_32

    :catchall_3b
    move-exception v10

    const/16 p0, 0x1

    const/4 v11, 0x0

    goto :goto_31

    :catchall_3c
    move-exception v10

    const/16 p0, 0x1

    move-object/from16 v40, v14

    :goto_31
    move-object/from16 v41, v40

    const/4 v13, 0x0

    :goto_32
    const/16 v29, 0x0

    const/4 v2, 0x0

    goto :goto_33

    :catchall_3d
    move-exception v10

    const/4 v13, 0x0

    const/16 p0, 0x1

    const/4 v2, 0x0

    const/16 v29, 0x0

    :goto_33
    const/4 v1, 0x0

    goto/16 :goto_38

    :catch_c
    const/16 p0, 0x1

    const/4 v11, 0x0

    goto :goto_34

    :catch_d
    move-object/from16 v40, v14

    const/16 p0, 0x1

    :goto_34
    move-object/from16 v41, v40

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v29, 0x0

    const/4 v2, 0x0

    :goto_35
    :try_start_4b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3f

    :try_start_4c
    const-string v0, "HLS complete resource download failed, role:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v37

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v38

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v34

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_41

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    if-nez v1, :cond_3c

    move-object/from16 v39, v25

    :cond_3c
    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    if-eqz v1, :cond_3d

    if-eqz v29, :cond_3d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_3d
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, p0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-nez v1, :cond_3e

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_43

    :goto_36
    move-object/from16 v0, v23

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    if-eqz v29, :cond_3f

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    if-eqz v1, :cond_40

    if-eqz v29, :cond_40

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v5}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_41
    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_42
    const/4 v14, 0x0

    return-object v14

    :cond_43
    move-object/from16 v23, v41

    goto :goto_36

    :catchall_3e
    move-exception v10

    goto :goto_38

    :catchall_3f
    move-exception v10

    goto :goto_38

    :catchall_40
    move-exception v10

    const/4 v13, 0x0

    const/16 v29, 0x0

    const/4 v1, 0x0

    :goto_37
    const/16 p0, 0x1

    :goto_38
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v37

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v38

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v34

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_49

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    if-nez v1, :cond_44

    move-object/from16 v39, v25

    :cond_44
    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    if-eqz v1, :cond_45

    if-eqz v29, :cond_45

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_45
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, p0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-nez v1, :cond_46

    if-eqz v11, :cond_4b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_4b

    :goto_39
    move-object/from16 v0, v23

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    if-eqz v29, :cond_47

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    if-eqz v1, :cond_48

    if-eqz v29, :cond_48

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    sget-object v0, LX/0rIk;->LIZ:LX/0rIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v6, v5}, LX/0rIk;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_49
    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_4a
    throw v10

    :cond_4b
    move-object/from16 v23, v41

    goto :goto_39
.end method

.method public static LIZIZ(Ljava/io/InputStream;Ljava/io/File;Lkotlin/jvm/internal/AwS554S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)Z
    .locals 6

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create directory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_0
    instance-of v0, p0, Ljava/io/BufferedInputStream;

    const/16 v1, 0x2000

    if-eqz v0, :cond_1

    check-cast p0, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    new-instance v5, LX/03BB;

    invoke-direct {v5, v4}, LX/03BB;-><init>(Ljava/io/File;)V

    instance-of v0, v5, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/io/BufferedOutputStream;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v5, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    new-array v2, v1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {p0, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v3, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V

    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v5, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {p0, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    invoke-virtual {v4, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    :cond_5
    return v1

    :cond_6
    return v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v0

    :try_start_7
    invoke-virtual {p3}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {p0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "writeSafely, Write file failed with exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-VideoResourceDownload"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return v3
.end method

.method public static LIZJ(Ljava/io/File;Ljava/util/List;)Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;
    .locals 23

    new-instance v12, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;

    const/16 v16, 0x0

    const-string v13, ""

    const-wide/16 v14, 0x0

    move-wide/from16 v17, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    iget-object v0, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v6, 0x6

    const/4 v5, 0x0

    const v0, -0x546f7d17

    const-wide/16 v1, -0x1

    const-string v8, "/"

    const/4 v4, 0x1

    if-eq v10, v0, :cond_3

    const v0, -0x4384d946

    if-eq v10, v0, :cond_1

    const v0, 0x2ed4600e

    if-ne v10, v0, :cond_0

    const-string v0, "content-type"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->setContentType(Ljava/lang/String;)V

    iget-object v1, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "content-length"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->setContentLength(Ljava/lang/String;)V

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-virtual {v12, v1, v2}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->setContentLengthInBytes(J)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "content-range"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->setContentRange(Ljava/lang/String;)V

    iget-object v3, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_4
    invoke-virtual {v12, v1, v2}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->setTotalBytes(J)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->setHeaders(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadVideo, parsed metadata is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-VideoResourceDownload"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    return-object v12
.end method
