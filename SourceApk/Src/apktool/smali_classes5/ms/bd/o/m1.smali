.class public final Lms/bd/o/m1;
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
    .locals 29

    const-string v3, "eSwwXgZ0UITRBBQgBlqtTFpP15uAXQzI2j8vWgkHvil5r996FDyXQ7CFhZ39fdfGmBT+o6zghJw+nEveQ0CY9srBco+mZj0="

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v6, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    if-eqz v6, :cond_0

    const v23, 0x1000001

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-string v27, "dca149"

    const/16 v1, 0xc

    :try_start_0
    new-array v7, v1, [B

    const/16 v0, 0x76

    const/4 v5, 0x0

    aput-byte v0, v7, v24

    const/16 v0, 0x6e

    const/4 v4, 0x1

    aput-byte v0, v7, v4

    const/16 v22, 0x1c

    const/16 v21, 0x2

    aput-byte v22, v7, v21

    const/16 v2, 0x4b

    const/16 v20, 0x3

    aput-byte v2, v7, v20

    const/16 v9, 0xe

    const/16 v19, 0x4

    aput-byte v9, v7, v19

    const/16 v0, 0x2d

    const/16 v18, 0x5

    aput-byte v0, v7, v18

    const/16 v0, 0x73

    const/16 v17, 0x6

    aput-byte v0, v7, v17

    const/16 v16, 0x7

    aput-byte v2, v7, v16

    const/16 v0, 0x26

    const/16 v15, 0x8

    aput-byte v0, v7, v15

    const/16 v0, 0x68

    const/16 v14, 0x9

    aput-byte v0, v7, v14

    const/16 v0, 0x61

    const/16 v13, 0xa

    aput-byte v0, v7, v13

    const/16 v2, 0x78

    const/16 v0, 0xb

    aput-byte v2, v7, v0

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v23, 0x1000001

    const-wide/16 v25, 0x0

    const-string v27, "6c6ecf"

    const/16 v2, 0x14

    :try_start_1
    new-array v7, v2, [B

    const/16 v12, 0x20

    aput-byte v12, v7, v5

    const/16 v2, 0x64

    aput-byte v2, v7, v4

    const/16 v2, 0x51

    aput-byte v2, v7, v21

    const/16 v2, 0x30

    aput-byte v2, v7, v20

    const/16 v11, 0x5f

    aput-byte v11, v7, v19

    const/16 v2, 0x65

    aput-byte v2, v7, v18

    const/16 v2, 0x3c

    aput-byte v2, v7, v17

    const/16 v10, 0x54

    aput-byte v10, v7, v16

    const/16 v2, 0x62

    aput-byte v2, v7, v15

    const/16 v2, 0x1b

    aput-byte v2, v7, v14

    const/16 v2, 0x22

    aput-byte v2, v7, v13

    const/16 v2, 0x75

    aput-byte v2, v7, v0

    const/16 v2, 0x52

    aput-byte v2, v7, v1

    const/16 v2, 0xd

    const/16 v1, 0x1e

    aput-byte v1, v7, v2

    const/16 v1, 0x4e

    aput-byte v1, v7, v9

    const/16 v2, 0xf

    const/16 v1, 0x7a

    aput-byte v1, v7, v2

    const/16 v1, 0x10

    aput-byte v22, v7, v1

    const/16 v1, 0x4c

    const/16 v9, 0x11

    aput-byte v1, v7, v9

    const/16 v2, 0x12

    const/16 v1, 0x61

    aput-byte v1, v7, v2

    const/16 v2, 0x13

    const/16 v1, 0x3a

    aput-byte v1, v7, v2

    move/from16 v24, v5

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Class;

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v8, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/NetworkInfo;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v27, "41d6aa"

    :try_start_2
    new-array v1, v0, [B

    const/16 v0, 0x2c

    aput-byte v0, v1, v5

    aput-byte v12, v1, v4

    const/16 v0, 0x36

    aput-byte v0, v1, v21

    aput-byte v10, v1, v20

    aput-byte v11, v1, v19

    const/16 v0, 0x7f

    aput-byte v0, v1, v18

    const/16 v0, 0x3b

    aput-byte v0, v1, v17

    aput-byte v9, v1, v16

    const/16 v0, 0x37

    aput-byte v0, v1, v15

    const/16 v0, 0x6a

    aput-byte v0, v1, v14

    aput-byte v12, v1, v13

    move/from16 v24, v5

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
