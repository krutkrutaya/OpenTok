.class public Lms/bd/o/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I = -0x1

.field public static volatile LIZIZ:Ljava/lang/String; = ""


# direct methods
.method public static LIZ()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v22, 0x1000001

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-string v26, "d8f2f1"

    const/16 v0, 0x1a

    const/4 v7, 0x4

    :try_start_0
    new-array v6, v0, [B

    const/16 v4, 0x74

    const/4 v1, 0x0

    aput-byte v4, v6, v23

    const/16 v5, 0x34

    const/4 v0, 0x1

    aput-byte v5, v6, v0

    const/16 v21, 0x11

    const/16 v20, 0x2

    aput-byte v21, v6, v20

    const/16 v2, 0x54

    const/16 v19, 0x3

    aput-byte v2, v6, v19

    const/16 v2, 0x56

    aput-byte v2, v6, v7

    const/16 v7, 0x2f

    const/16 v18, 0x5

    aput-byte v7, v6, v18

    const/16 v17, 0x63

    const/16 v16, 0x6

    aput-byte v17, v6, v16

    const/16 v2, 0x57

    const/4 v15, 0x7

    aput-byte v2, v6, v15

    const/16 v14, 0x36

    const/16 v2, 0x8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aput-byte v14, v6, v2

    const/16 v13, 0x72

    const/16 v12, 0x9

    aput-byte v13, v6, v12

    const/16 v2, 0x65

    const/16 v11, 0xa

    aput-byte v2, v6, v11

    const/16 v2, 0xb

    aput-byte v4, v6, v2

    const/16 v4, 0xc

    aput-byte v5, v6, v4

    const/16 v5, 0xd

    const/16 v4, 0x45

    aput-byte v4, v6, v5

    const/16 v5, 0xe

    const/16 v4, 0x4d

    aput-byte v4, v6, v5

    const/16 v4, 0xf

    aput-byte v7, v6, v4

    const/16 v4, 0x71

    const/16 v10, 0x10

    aput-byte v4, v6, v10

    aput-byte v10, v6, v21

    const/16 v5, 0x12

    const/16 v4, 0x23

    aput-byte v4, v6, v5

    const/16 v4, 0x7b

    const/16 v9, 0x13

    aput-byte v4, v6, v9

    const/16 v4, 0x41

    const/16 v8, 0x14

    aput-byte v4, v6, v8

    const/16 v5, 0x15

    const/16 v4, 0x32

    aput-byte v4, v6, v5

    const/16 v4, 0x16

    aput-byte v15, v6, v4

    const/16 v5, 0x17

    const/16 v4, 0x43

    aput-byte v4, v6, v5

    const/16 v5, 0x18

    const/16 v4, 0x58

    aput-byte v4, v6, v5

    const/16 v5, 0x19

    const/16 v4, 0x22

    aput-byte v4, v6, v5

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v27}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const v22, 0x1000001

    const-wide/16 v24, 0x0

    const-string v26, "9fdd20"

    const/16 v5, 0x15

    :try_start_2
    new-array v7, v5, [B

    const/16 v5, 0x2b

    aput-byte v5, v7, v1

    const/16 v5, 0x71

    aput-byte v5, v7, v0

    aput-byte v18, v7, v20

    aput-byte v20, v7, v19

    const/16 v6, 0x8

    const/4 v5, 0x4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    aput-byte v6, v7, v5

    const/16 v5, 0x29
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    aput-byte v5, v7, v18

    const/16 v5, 0x2e

    aput-byte v5, v7, v16

    const/16 v5, 0x66

    aput-byte v5, v7, v15

    aput-byte v14, v7, v6

    const/16 v5, 0x20

    aput-byte v5, v7, v12

    const/16 v5, 0x21

    aput-byte v5, v7, v11

    aput-byte v13, v7, v2

    const/16 v6, 0xc

    const/16 v5, 0x1e

    aput-byte v5, v7, v6

    const/16 v6, 0xd

    const/4 v5, 0x4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    aput-byte v5, v7, v6

    const/16 v5, 0xe
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    aput-byte v8, v7, v5

    const/16 v5, 0xf

    aput-byte v9, v7, v5

    const/16 v5, 0x32

    aput-byte v5, v7, v10

    const/16 v5, 0x55

    aput-byte v5, v7, v21

    const/16 v6, 0x12

    const/16 v5, 0x30

    aput-byte v5, v7, v6

    const/16 v5, 0x35

    aput-byte v5, v7, v9

    const/16 v5, 0x2c

    aput-byte v5, v7, v8

    move/from16 v23, v1

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v27}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v7, LX/03Iq;

    const-string v6, "eSwwXgZ0UITPBxQjBlrNSlnQTPSl4x8A8un8XYmt7Q=="

    const/4 v5, 0x0

    invoke-direct {v7, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v5, v8, v7}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const v21, 0x1000001

    const-wide/16 v23, 0x0

    const-string v25, "54551b"

    :try_start_7
    new-array v7, v2, [B

    const/16 v2, 0x29

    aput-byte v2, v7, v1

    const/16 v2, 0x17

    aput-byte v2, v7, v0

    const/16 v2, 0x45

    aput-byte v2, v7, v20

    const/16 v2, 0x55

    aput-byte v2, v7, v19

    const/4 v2, 0x4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    aput-byte v15, v7, v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    aput-byte v17, v7, v18

    const/16 v2, 0x3f

    aput-byte v2, v7, v16

    aput-byte v0, v7, v15

    const/16 v5, 0x6d

    const/16 v2, 0x8

    aput-byte v5, v7, v2

    const/16 v2, 0x60

    aput-byte v2, v7, v12

    const/16 v2, 0x37

    aput-byte v2, v7, v11

    move/from16 v22, v1

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/ArrayMap;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v2}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    const-string v25, "62d3fb"

    const/16 v2, 0x8

    :try_start_a
    new-array v7, v2, [B

    const/16 v2, 0x26

    aput-byte v2, v7, v1

    const/16 v2, 0x33

    aput-byte v2, v7, v0

    aput-byte v19, v7, v20

    const/16 v2, 0x4e

    aput-byte v2, v7, v19

    const/16 v4, 0x4f

    const/4 v2, 0x4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    aput-byte v4, v7, v2

    const/16 v2, 0x7c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    aput-byte v2, v7, v18

    const/16 v2, 0x21

    aput-byte v2, v7, v16

    aput-byte v11, v7, v15

    move/from16 v22, v1

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_0
    const/4 v0, 0x4

    goto :goto_1

    :catch_1
    const/4 v0, 0x4

    goto :goto_1

    :catch_2
    const/4 v0, 0x4

    :goto_1
    new-array v9, v0, [B

    fill-array-data v9, :array_0

    const v4, 0x1000001

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "950a72"

    invoke-static/range {v4 .. v9}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    nop

    :array_0
    .array-data 1
        0x29t
        0x3et
        0x7ct
        0x12t
    .end array-data
.end method

.method public static LIZIZ()Landroid/app/Activity;
    .locals 27

    const v21, 0x1000001

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-string v25, "c3dd2f"

    const/16 v0, 0x1a

    const/4 v1, 0x4

    :try_start_0
    new-array v8, v0, [B

    const/16 v0, 0x73

    const/4 v2, 0x0

    aput-byte v0, v8, v22

    const/16 v3, 0x3f

    const/4 v0, 0x1

    aput-byte v3, v8, v0

    const/16 v7, 0x13

    const/16 v20, 0x2

    aput-byte v7, v8, v20

    const/16 v19, 0x3

    aput-byte v20, v8, v19

    aput-byte v20, v8, v1

    const/16 v3, 0x78

    const/16 v18, 0x5

    aput-byte v3, v8, v18

    const/16 v4, 0x64

    const/4 v3, 0x6

    aput-byte v4, v8, v3

    const/16 v4, 0x5c

    const/16 v17, 0x7

    aput-byte v4, v8, v17

    const/16 v5, 0x34

    const/16 v4, 0x8

    aput-byte v5, v8, v4

    const/16 v4, 0x24

    const/16 v16, 0x9

    aput-byte v4, v8, v16

    const/16 v4, 0x62

    const/16 v15, 0xa

    aput-byte v4, v8, v15

    const/16 v5, 0x7f

    const/16 v4, 0xb

    aput-byte v5, v8, v4

    const/16 v5, 0x36

    const/16 v14, 0xc

    aput-byte v5, v8, v14

    const/16 v10, 0xd

    aput-byte v7, v8, v10

    const/16 v6, 0xe

    const/16 v5, 0x19

    aput-byte v5, v8, v6

    const/16 v6, 0xf

    const/16 v5, 0x78

    aput-byte v5, v8, v6

    const/16 v5, 0x76

    const/16 v13, 0x10

    aput-byte v5, v8, v13

    const/16 v5, 0x1b

    const/16 v12, 0x11

    aput-byte v5, v8, v12

    const/16 v5, 0x12

    const/16 v11, 0x21

    aput-byte v11, v8, v5

    const/16 v5, 0x2d

    aput-byte v5, v8, v7

    const/16 v5, 0x46

    const/16 v9, 0x14

    aput-byte v5, v8, v9

    const/16 v6, 0x39

    const/16 v5, 0x15

    aput-byte v6, v8, v5

    const/16 v6, 0x16

    aput-byte v18, v8, v6

    const/16 v6, 0x17

    aput-byte v5, v8, v6

    const/16 v6, 0x18

    aput-byte v14, v8, v6

    const/16 v7, 0x19

    const/16 v6, 0x75

    aput-byte v6, v8, v7

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v21, 0x1000001

    const-wide/16 v23, 0x0

    const-string v25, "c70e77"

    :try_start_1
    new-array v8, v5, [B

    const/16 v5, 0x71

    aput-byte v5, v8, v2

    const/16 v5, 0x20

    aput-byte v5, v8, v0

    const/16 v5, 0x51

    aput-byte v5, v8, v20

    aput-byte v19, v8, v19

    aput-byte v10, v8, v1

    const/16 v5, 0x2e

    aput-byte v5, v8, v18

    const/16 v5, 0x74

    aput-byte v5, v8, v3

    const/16 v5, 0x37

    aput-byte v5, v8, v17

    const/16 v6, 0x62

    const/16 v5, 0x8

    aput-byte v6, v8, v5

    aput-byte v11, v8, v16

    const/16 v5, 0x7b

    aput-byte v5, v8, v15

    const/16 v5, 0x23

    aput-byte v5, v8, v4

    const/16 v5, 0x4a

    aput-byte v5, v8, v14

    aput-byte v18, v8, v10

    const/16 v5, 0xe

    aput-byte v12, v8, v5

    const/16 v5, 0xf

    aput-byte v9, v8, v5

    const/16 v5, 0x68

    aput-byte v5, v8, v13

    aput-byte v1, v8, v12

    const/16 v6, 0x12

    const/16 v5, 0x64

    aput-byte v5, v8, v6

    const/16 v6, 0x34

    const/16 v5, 0x13

    aput-byte v6, v8, v5

    const/16 v5, 0x76

    aput-byte v5, v8, v9

    move/from16 v22, v2

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v7, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v8, LX/03Iq;

    const-string v5, "eSwwXgZ0UITPBxQiBlrNSs6Fl8GAg+ZD8hoVRovJkTnDZF9Vww=="

    const/4 v6, 0x0

    invoke-direct {v8, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v6, v9, v8}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v25, "52c9bd"

    :try_start_2
    new-array v9, v4, [B

    const/16 v4, 0x29

    aput-byte v4, v9, v2

    aput-byte v12, v9, v0

    const/16 v4, 0x13

    aput-byte v4, v9, v20

    const/16 v4, 0x59

    aput-byte v4, v9, v19

    const/16 v4, 0x54

    aput-byte v4, v9, v1

    const/16 v4, 0x65

    aput-byte v4, v9, v18

    const/16 v4, 0x3f

    aput-byte v4, v9, v3

    aput-byte v17, v9, v17

    const/16 v8, 0x3b

    const/16 v4, 0x8

    aput-byte v8, v9, v4

    const/16 v4, 0x6c

    aput-byte v4, v9, v16

    const/16 v4, 0x37

    aput-byte v4, v9, v15

    move/from16 v22, v2

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->size()I

    move-result v4

    if-ge v4, v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v5}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const v21, 0x1000001

    const-wide/16 v23, 0x0

    const-string v25, "1164d1"

    :try_start_3
    new-array v7, v3, [B

    const/16 v4, 0x30

    aput-byte v4, v7, v2

    const/16 v4, 0x32

    aput-byte v4, v7, v0

    const/16 v4, 0x50

    aput-byte v4, v7, v20

    const/16 v4, 0x53

    aput-byte v4, v7, v19

    const/16 v4, 0x5e

    aput-byte v4, v7, v1

    const/16 v4, 0x22

    aput-byte v4, v7, v18

    move/from16 v22, v2

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v25, "19cb96"

    const/16 v4, 0x8

    :try_start_4
    new-array v7, v4, [B

    aput-byte v11, v7, v2

    const/16 v4, 0x38

    aput-byte v4, v7, v0

    aput-byte v1, v7, v20

    const/16 v4, 0x1f

    aput-byte v4, v7, v19

    aput-byte v13, v7, v1

    const/16 v4, 0x28

    aput-byte v4, v7, v18

    const/16 v4, 0x26

    aput-byte v4, v7, v3

    aput-byte v0, v7, v17

    move/from16 v22, v2

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-array v5, v1, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "1f8162"

    invoke-static/range {v0 .. v5}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x6dt
        0x74t
        0x42t
    .end array-data
.end method
