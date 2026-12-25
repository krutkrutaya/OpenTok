.class public final Lms/bd/o/j1;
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
    .locals 27

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v3, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/16 v1, 0xd

    new-array v9, v1, [B

    fill-array-data v9, :array_0

    const v4, 0x1000001

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "a9731d"

    invoke-static/range {v4 .. v9}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v16, 0x1000001

    const/4 v4, 0x0

    const-wide/16 v18, 0x0

    const-string v20, "ad9bff"

    const/16 v2, 0x24

    const/16 v15, 0x30

    const/16 v14, 0x21

    const/16 v13, 0x22

    const/4 v12, 0x1

    const/4 v3, 0x2

    const/16 v22, 0x0

    :try_start_0
    new-array v6, v2, [B

    const/16 v2, 0x77

    aput-byte v2, v6, v4

    const/16 v11, 0x63

    aput-byte v11, v6, v12

    const/16 v2, 0x5e

    aput-byte v2, v6, v3

    const/4 v8, 0x3

    const/16 v2, 0x3f

    aput-byte v2, v6, v8

    const/4 v2, 0x4

    const/16 v10, 0x57

    aput-byte v10, v6, v2

    const/4 v2, 0x5

    const/16 v9, 0x62

    aput-byte v9, v6, v2

    const/4 v8, 0x6

    const/16 v2, 0x76

    aput-byte v2, v6, v8

    const/4 v8, 0x7

    const/16 v2, 0x44

    aput-byte v2, v6, v8

    const/16 v8, 0x8

    const/16 v2, 0x64

    aput-byte v2, v6, v8

    const/16 v8, 0x9

    const/16 v2, 0x3e

    aput-byte v2, v6, v8

    const/16 v8, 0xa

    const/16 v2, 0x75

    aput-byte v2, v6, v8

    const/16 v2, 0xb

    aput-byte v9, v6, v2

    const/16 v8, 0xc

    const/16 v2, 0x6b

    aput-byte v2, v6, v8

    const/16 v8, 0x15

    aput-byte v8, v6, v1

    const/16 v2, 0xe

    const/16 v1, 0x5a

    aput-byte v1, v6, v2

    const/16 v2, 0xf

    const/16 v1, 0x74

    aput-byte v1, v6, v2

    const/16 v2, 0x10

    const/16 v1, 0x71

    aput-byte v1, v6, v2

    const/16 v2, 0x11

    const/16 v1, 0x56

    aput-byte v1, v6, v2

    const/16 v2, 0x12

    const/16 v1, 0x61

    aput-byte v1, v6, v2

    const/16 v1, 0x13

    aput-byte v15, v6, v1

    const/16 v2, 0x14

    const/16 v1, 0x79

    aput-byte v1, v6, v2

    const/16 v1, 0x6a

    aput-byte v1, v6, v8

    const/16 v2, 0x16

    const/16 v1, 0x43

    aput-byte v1, v6, v2

    const/16 v1, 0x17

    aput-byte v3, v6, v1

    const/16 v2, 0x18

    const/16 v1, 0x40

    aput-byte v1, v6, v2

    const/16 v2, 0x19

    const/16 v1, 0x42

    aput-byte v1, v6, v2

    const/16 v2, 0x1a

    const/16 v1, 0x67

    aput-byte v1, v6, v2

    const/16 v1, 0x1b

    aput-byte v10, v6, v1

    const/16 v2, 0x1c

    const/16 v1, 0x7e

    aput-byte v1, v6, v2

    const/16 v2, 0x1d

    const/16 v1, 0x3b

    aput-byte v1, v6, v2

    const/16 v2, 0x1e

    const/16 v1, 0x73

    aput-byte v1, v6, v2

    const/16 v8, 0x1f

    aput-byte v11, v6, v8

    const/16 v2, 0x20

    const/16 v1, 0x66

    aput-byte v1, v6, v2

    aput-byte v8, v6, v14

    const/16 v1, 0x4a

    aput-byte v1, v6, v13

    const/16 v2, 0x23

    const/16 v1, 0x65

    aput-byte v1, v6, v2

    move-object/from16 v21, v6

    move/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    if-eqz v6, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v4, LX/03Iq;

    const-string v2, "eSwwXgZ0UITWBBQgBlqtTH1laFK7OxD1hrbqcRDcT1cPHZAPavlBIszluCAO/+fII33PA+RjExJTBkU86uFIY/ycdWoWMD4="

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {v4, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v7, v5, v4}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :catchall_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accessibilityservice/AccessibilityServiceInfo;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const v21, 0x1000001

    const-wide/16 v23, 0x0

    const-string v25, "961e26"

    :try_start_2
    new-array v2, v3, [B

    const/16 v1, 0x2d

    aput-byte v1, v2, v22

    aput-byte v13, v2, v12

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v1, v5, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v21, 0x1000001

    const-string v25, "96e447"

    :try_start_3
    new-array v1, v3, [B

    aput-byte v14, v1, v22

    aput-byte v15, v1, v12

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x38t
        0x47t
        0x42t
        0x1dt
        0x60t
        0x6bt
        0x1at
        0x6ft
        0x6ft
        0x79t
        0x2ft
        0x5dt
    .end array-data
.end method
