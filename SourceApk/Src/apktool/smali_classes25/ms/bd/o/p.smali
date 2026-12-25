.class public final Lms/bd/o/p;
.super Lms/bd/o/o;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/o;-><init>()V

    return-void
.end method

.method public static LJII(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "eSwwXgZ0UITMFn4Pcz2vQ/qhshw6UEDgCkC0WdmILwGmKe8EnhKvfF4Nkp97EDZlXmh3zFPmn0rV0ZPu+xUvrwcpXjITMfnanyNQVHQvKl2a+PL+oAPB5oKEdpMoDzn7vrjwWe8RKsebzMkWJMvmSx2er9Jz/X5uiKn89T/8LVcHNjz7qjzxzqKXHqnqSZsAGQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lms/bd/o/p;->LJIIIIZZ(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Z)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lms/bd/o/p;->LJIIIIZZ(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Z)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;[B)[Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lms/bd/o/p;->LJIIIIZZ(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Z)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Z)[Ljava/lang/Object;
    .locals 36

    new-instance v12, Lms/bd/o/m$a;

    invoke-direct {v12}, Lms/bd/o/m$a;-><init>()V

    const/16 v11, 0x61

    const/16 v29, 0x9

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/16 v28, 0x5

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v13, -0x1

    const/4 v8, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    move-object/from16 v14, p1

    invoke-direct {v0, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lms/bd/o/p;->LJII(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    instance-of v7, v0, Ljavax/net/ssl/HttpsURLConnection;

    const/16 v15, 0x77

    const/16 v27, 0x17

    const/16 v26, 0x11

    if-eqz v7, :cond_2

    move-object/from16 v9, p0

    iget-object v7, v9, Lms/bd/o/p;->LIZ:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v7, :cond_1

    const-class v10, Lms/bd/o/p;

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, v9, Lms/bd/o/p;->LIZ:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v16, 0x1000001

    const-wide/16 v18, 0x0

    const-string v20, "497fe6"

    :try_start_3
    new-array v7, v1, [B

    aput-byte v26, v7, v4

    aput-byte v27, v7, v3

    aput-byte v15, v7, v2

    move/from16 v17, v4

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v7

    invoke-virtual {v7, v8, v8, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v7}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v7

    iput-object v7, v9, Lms/bd/o/p;->LIZ:Ljavax/net/ssl/SSLSocketFactory;

    :cond_0
    monitor-exit v10

    goto :goto_0

    :catchall_0
    move-exception v6

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v6

    :cond_1
    :goto_0
    move-object v8, v0

    check-cast v8, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v7, v9, Lms/bd/o/p;->LIZ:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v8, v7}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_2
    const/16 v7, 0x2710

    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v7, 0x1388

    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v30, 0x1000001

    const-wide/16 v32, 0x0

    const-string v34, "0b3cdb"

    :try_start_5
    new-array v7, v6, [B

    aput-byte v4, v7, v4

    const/16 v8, 0x63

    aput-byte v8, v7, v3

    const/16 v8, 0x43

    aput-byte v8, v7, v2

    const/16 v8, 0x12

    aput-byte v8, v7, v1

    const/16 v8, 0x4b

    aput-byte v8, v7, v5

    aput-byte v11, v7, v28

    move/from16 v31, v4

    move-object/from16 v35, v7

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v34, "a844b4"

    :try_start_6
    new-array v7, v1, [B

    const/16 v25, 0x3a

    aput-byte v25, v7, v4

    const/16 v9, 0x75

    aput-byte v9, v7, v3

    const/16 v24, 0xd

    aput-byte v24, v7, v2

    move/from16 v31, v4

    move-object/from16 v35, v7

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v34, "915452"

    const/16 v7, 0xa

    :try_start_7
    new-array v7, v7, [B

    const/16 v23, 0xb

    aput-byte v23, v7, v4

    const/16 v8, 0x3c

    aput-byte v8, v7, v3

    const/16 v8, 0x48

    aput-byte v8, v7, v2

    const/16 v8, 0x4e

    aput-byte v8, v7, v1

    const/16 v22, 0xf

    aput-byte v22, v7, v5

    const/16 v8, 0x26

    aput-byte v8, v7, v28

    const/16 v8, 0x2e

    aput-byte v8, v7, v6

    const/16 v8, 0x19

    const/4 v11, 0x7

    aput-byte v8, v7, v11

    const/16 v8, 0x6b

    const/16 v21, 0x8

    aput-byte v8, v7, v21

    const/16 v8, 0x6a

    aput-byte v8, v7, v29

    move/from16 v31, v4

    move-object/from16 v35, v7

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v34, "e613e1"

    const/16 v7, 0xa

    :try_start_8
    new-array v7, v7, [B

    const/16 v9, 0x5f

    aput-byte v9, v7, v4

    const/16 v9, 0x31

    aput-byte v9, v7, v3

    const/16 v9, 0x47

    aput-byte v9, v7, v2

    const/16 v9, 0x57

    aput-byte v9, v7, v1

    aput-byte v27, v7, v5

    const/4 v10, 0x7

    aput-byte v11, v7, v28

    const/16 v9, 0x6a

    aput-byte v9, v7, v6

    const/16 v9, 0x1e

    aput-byte v9, v7, v10

    const/16 v9, 0x76

    aput-byte v9, v7, v21

    const/16 v9, 0x66

    aput-byte v9, v7, v29

    move/from16 v31, v4

    move-object/from16 v35, v7

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const-string v34, "071192"

    const/16 v11, 0xc

    :try_start_9
    new-array v9, v11, [B

    aput-byte v2, v9, v4

    aput-byte v25, v9, v3

    const/16 v7, 0x4c

    aput-byte v7, v9, v2

    const/16 v7, 0x51

    aput-byte v7, v9, v1

    aput-byte v1, v9, v5

    const/16 v7, 0x2b

    aput-byte v7, v9, v28

    const/16 v7, 0x27

    aput-byte v7, v9, v6

    const/16 v7, 0x5b

    const/4 v8, 0x7

    aput-byte v7, v9, v8

    const/16 v7, 0x54

    aput-byte v7, v9, v21

    const/16 v7, 0x78

    aput-byte v7, v9, v29

    const/16 v10, 0x31

    const/16 v7, 0xa

    aput-byte v10, v9, v7

    const/16 v10, 0x30

    aput-byte v10, v9, v23

    move/from16 v31, v4

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const-string v34, "5eccd9"

    const/16 v9, 0x18

    :try_start_a
    new-array v9, v9, [B

    const/16 v20, 0x25

    aput-byte v20, v9, v4

    aput-byte v15, v9, v3

    aput-byte v4, v9, v2

    const/16 v15, 0x1b

    aput-byte v15, v9, v1

    const/16 v15, 0x52

    aput-byte v15, v9, v5

    const/16 v19, 0x2d

    aput-byte v19, v9, v28

    const/16 v15, 0x37

    aput-byte v15, v9, v6

    const/16 v15, 0x50

    aput-byte v15, v9, v8

    const/16 v15, 0x3b

    aput-byte v15, v9, v21

    const/16 v15, 0x3c

    aput-byte v15, v9, v29

    const/16 v15, 0x2a

    aput-byte v15, v9, v7

    const/16 v15, 0x28

    aput-byte v15, v9, v23

    const/16 v15, 0x1f

    aput-byte v15, v9, v11

    const/16 v18, 0x14

    aput-byte v18, v9, v24

    const/16 v11, 0x4f

    const/16 v17, 0xe

    aput-byte v11, v9, v17

    const/16 v11, 0x2b

    aput-byte v11, v9, v22

    const/16 v11, 0x10

    const/16 v15, 0x22

    aput-byte v15, v9, v11

    aput-byte v29, v9, v26

    const/16 v16, 0x21

    const/16 v15, 0x12

    aput-byte v16, v9, v15

    const/16 v16, 0x13

    const/16 v15, 0x27

    aput-byte v15, v9, v16

    const/16 v15, 0x36

    aput-byte v15, v9, v18

    const/16 v16, 0x15

    const/16 v15, 0x62

    aput-byte v15, v9, v16

    const/16 v15, 0x16

    aput-byte v26, v9, v15

    const/16 v15, 0x1a

    aput-byte v15, v9, v27

    move/from16 v31, v4

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string v34, "83ee35"

    :try_start_b
    new-array v10, v11, [B

    const/16 v11, 0x31

    aput-byte v11, v10, v4

    const/16 v11, 0x7c

    aput-byte v11, v10, v3

    aput-byte v2, v10, v2

    aput-byte v28, v10, v1

    const/16 v11, 0x41

    aput-byte v11, v10, v5

    const/16 v15, 0x30

    aput-byte v15, v10, v28

    const/16 v11, 0x3e

    aput-byte v11, v10, v6

    aput-byte v1, v10, v8

    const/16 v6, 0x21

    aput-byte v6, v10, v21

    aput-byte v15, v10, v29

    aput-byte v25, v10, v7

    aput-byte v20, v10, v23

    const/16 v11, 0x5b

    const/16 v6, 0xc

    aput-byte v11, v10, v6

    aput-byte v28, v10, v24

    aput-byte v24, v10, v17

    aput-byte v20, v10, v22

    move/from16 v31, v4

    move-object/from16 v35, v10

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v14, v12, Lms/bd/o/m$a;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v12, Lms/bd/o/m$a;->LIZ:J

    if-eqz p5, :cond_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const-string v34, "fdd67d"

    :try_start_c
    new-array v9, v5, [B

    const/16 v6, 0x47

    aput-byte v6, v9, v4

    const/16 v6, 0x49

    aput-byte v6, v9, v3

    const/16 v6, 0x24

    aput-byte v6, v9, v2

    const/16 v6, 0x76

    aput-byte v6, v9, v1

    move/from16 v31, v4

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_1
    :try_start_d
    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const-string v34, "7b58b6"

    :try_start_e
    new-array v9, v7, [B

    const/16 v7, 0x3e

    aput-byte v7, v9, v4

    aput-byte v19, v9, v3

    const/16 v7, 0x52

    aput-byte v7, v9, v2

    const/16 v7, 0x58

    aput-byte v7, v9, v1

    const/16 v7, 0x10

    aput-byte v7, v9, v5

    aput-byte v19, v9, v28

    const/16 v10, 0x3b

    const/4 v7, 0x6

    aput-byte v10, v9, v7

    const/16 v7, 0x44

    aput-byte v7, v9, v8

    const/16 v7, 0x6d

    aput-byte v7, v9, v21

    const/16 v7, 0x6c

    aput-byte v7, v9, v29

    move/from16 v31, v4

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v13, v7}, Lms/bd/o/m$a;->LIZIZ(ILjava/lang/String;)V

    const/16 v7, 0xc8

    if-ne v13, v7, :cond_8

    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object/from16 v9, p4

    if-eqz v9, :cond_5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    new-instance v11, LX/03BB;

    invoke-direct {v11, v9}, LX/03BB;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_3
    const/16 v9, 0x100

    new-array v10, v9, [B

    :goto_4
    invoke-virtual {v7, v10}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_6

    invoke-virtual {v11, v10, v4, v9}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    instance-of v9, v11, Ljava/io/ByteArrayOutputStream;

    if-eqz v9, :cond_7

    move-object v9, v11

    check-cast v9, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    :goto_5
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    const/4 v7, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_6
    invoke-static {v7}, Lms/bd/o/o;->LIZJ(Ljava/io/InputStream;)V

    invoke-static {v6}, Lms/bd/o/o;->LIZLLL(Ljava/io/OutputStream;)V

    :try_start_10
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    new-array v0, v8, [B

    fill-array-data v0, :array_0

    const-string v34, "24250a"

    move/from16 v31, v4

    move-object/from16 v35, v0

    invoke-static/range {v30 .. v35}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catchall_1
    move-exception v1

    goto/16 :goto_c

    :catchall_2
    move-exception v1

    goto/16 :goto_b

    :catch_1
    const/4 v0, 0x0

    :catch_2
    const/4 v6, 0x0

    :catch_3
    const/4 v7, 0x0

    :catch_4
    const v14, 0x1000001

    const-wide/16 v16, 0x0

    const-string v18, "474d92"

    const/4 v8, 0x6

    :try_start_11
    new-array v9, v8, [B

    const/16 v10, 0x36

    aput-byte v10, v9, v4

    const/16 v10, 0x3d

    aput-byte v10, v9, v3

    const/16 v10, 0x44

    aput-byte v10, v9, v2

    const/16 v10, 0x2f

    aput-byte v10, v9, v1

    const/16 v10, 0xe

    aput-byte v10, v9, v5

    const/16 v11, 0x34

    aput-byte v11, v9, v28

    move v15, v4

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v0, :cond_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const-string v18, "8296d9"

    const/16 v9, 0xa

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    :try_start_12
    new-array v9, v9, [B

    const/16 v10, 0x31

    aput-byte v10, v9, v4

    const/16 v10, 0x7d

    aput-byte v10, v9, v3

    const/16 v10, 0x5e

    aput-byte v10, v9, v2

    const/16 v10, 0x56

    aput-byte v10, v9, v1

    const/16 v1, 0x16

    aput-byte v1, v9, v5

    const/16 v1, 0x22

    aput-byte v1, v9, v28

    aput-byte v11, v9, v8

    const/16 v5, 0x14

    const/4 v1, 0x7

    aput-byte v5, v9, v1

    const/16 v5, 0x61

    const/16 v1, 0x8

    aput-byte v5, v9, v1

    const/16 v1, 0x62

    aput-byte v1, v9, v29

    move v15, v4

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v12, v13, v1}, Lms/bd/o/m$a;->LIZ(ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    invoke-static {v7}, Lms/bd/o/o;->LIZJ(Ljava/io/InputStream;)V

    invoke-static {v6}, Lms/bd/o/o;->LIZLLL(Ljava/io/OutputStream;)V

    if-eqz v0, :cond_a

    :try_start_13
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v18, "7a5ad4"

    move v15, v4

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_9
    const/4 v9, 0x0

    :goto_a
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v9, v1, v3

    return-object v1

    :catchall_3
    move-exception v1

    goto :goto_d

    :catchall_4
    move-exception v1

    const/4 v0, 0x0

    :goto_b
    const/4 v6, 0x0

    :goto_c
    const/4 v7, 0x0

    :goto_d
    invoke-static {v7}, Lms/bd/o/o;->LIZJ(Ljava/io/InputStream;)V

    invoke-static {v6}, Lms/bd/o/o;->LIZLLL(Ljava/io/OutputStream;)V

    if-eqz v0, :cond_b

    :try_start_14
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    throw v1

    :catch_6
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const v3, 0x1000001

    const-wide/16 v5, 0x0

    const-string v7, "a7c579"

    move v4, v4

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    throw v1

    :array_0
    .array-data 1
        0x30t
        0x3et
        0x42t
        0x7et
        0x7t
        0x67t
        0x63t
    .end array-data

    :array_1
    .array-data 1
        0x35t
        0x6bt
        0x45t
        0x2at
        0x53t
        0x32t
        0x66t
    .end array-data

    :array_2
    .array-data 1
        0x63t
        0x3dt
        0x13t
        0x7et
        0x0t
        0x3ft
        0x30t
    .end array-data
.end method
