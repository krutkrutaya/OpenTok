.class public final LX/07U1;
.super Lms/bd/o/b$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v1, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    sget-object v0, Lms/bd/o/q2;->LIZ:[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v9, v3, [B

    fill-array-data v9, :array_0

    const v4, 0x1000001

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "7fd01f"

    invoke-static/range {v4 .. v9}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    array-length v4, v1

    const/4 v13, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    aget-object v9, v1, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v12, 0x1000001

    const-wide/16 v14, 0x0

    const-string v16, "29ebba"

    :try_start_1
    new-array v8, v2, [B

    const/16 v5, 0x1c

    aput-byte v5, v8, v13

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    sget-object v9, Lms/bd/o/q2;->LIZ:[Ljava/lang/String;

    array-length v8, v9

    const/16 v5, 0xc

    if-ge v10, v8, :cond_0

    aget-object v8, v9, v10

    :goto_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-array v8, v5, [B

    fill-array-data v8, :array_1

    const v12, 0x1000001

    const-wide/16 v14, 0x0

    const-string v16, "09ac79"

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const v14, 0x1000001

    const-wide/16 v16, 0x0

    const-string v18, "6ebccd"

    const/16 v9, 0x15

    :try_start_2
    new-array v8, v9, [B

    const/16 v6, 0x26

    aput-byte v6, v8, v13

    const/16 v6, 0x72

    aput-byte v6, v8, v2

    const/4 v6, 0x2

    aput-byte v9, v8, v6

    const/16 v6, 0x1e

    const/4 v12, 0x3

    aput-byte v6, v8, v12

    const/16 v6, 0x53

    const/4 v11, 0x4

    aput-byte v6, v8, v11

    const/16 v6, 0x33

    aput-byte v6, v8, v3

    const/4 v9, 0x6

    const/16 v6, 0x31

    aput-byte v6, v8, v9

    const/4 v9, 0x7

    const/16 v6, 0x41

    aput-byte v6, v8, v9

    const/16 v9, 0x8

    const/16 v6, 0x25

    aput-byte v6, v8, v9

    const/16 v6, 0x9

    const/16 v10, 0x3a

    aput-byte v10, v8, v6

    const/16 v9, 0xa

    const/16 v6, 0x24

    aput-byte v6, v8, v9

    const/16 v9, 0xb

    const/16 v6, 0x62

    aput-byte v6, v8, v9

    const/16 v6, 0x51

    aput-byte v6, v8, v5

    const/16 v5, 0xd

    aput-byte v12, v8, v5

    const/16 v6, 0xe

    const/16 v5, 0x45

    aput-byte v5, v8, v6

    const/16 v6, 0xf

    const/16 v5, 0x63

    aput-byte v5, v8, v6

    const/16 v6, 0x10

    const/16 v5, 0x30

    aput-byte v5, v8, v6

    const/16 v5, 0x11

    aput-byte v11, v8, v5

    const/16 v5, 0x12

    aput-byte v10, v8, v5

    const/16 v6, 0x13

    const/16 v5, 0x20

    aput-byte v5, v8, v6

    const/16 v6, 0x14

    const/16 v5, 0x67

    aput-byte v5, v8, v6

    move v15, v13

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v19}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x71t
        0x13t
        0x4dt
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x15t
        0x2t
        0x22t
        0x32t
        0x37t
        0x1bt
        0x1dt
        0x33t
        0x1et
        0x1ct
        0x16t
        0x15t
    .end array-data
.end method
