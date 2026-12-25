.class public Lms/bd/o/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/reflect/Member;

.field public static volatile LIZIZ:Ljava/lang/reflect/Method;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lms/bd/o/c5;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/reflect/Method;)V
    .locals 33

    const v22, 0x1000001

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-string v26, "cee30f"

    const/16 v3, 0x1b

    :try_start_0
    new-array v6, v3, [B

    const/16 v21, 0x71

    const/16 v28, 0x0

    aput-byte v21, v6, v23

    const/16 v4, 0x68

    const/16 v20, 0x1

    aput-byte v4, v6, v20

    const/4 v2, 0x2

    aput-byte v3, v6, v2

    const/16 v19, 0x9

    const/4 v1, 0x3

    aput-byte v19, v6, v1

    const/16 v18, 0xd

    const/4 v0, 0x4

    aput-byte v18, v6, v0

    const/16 v17, 0x5

    aput-byte v4, v6, v17

    const/16 v0, 0x74

    const/16 v16, 0x6

    aput-byte v0, v6, v16

    const/16 v4, 0x41

    const/4 v0, 0x7

    aput-byte v4, v6, v0

    const/16 v4, 0x30

    const/16 v15, 0x8

    aput-byte v4, v6, v15

    const/16 v4, 0x62

    aput-byte v4, v6, v19

    const/16 v4, 0x7c

    const/16 v14, 0xa

    aput-byte v4, v6, v14

    const/16 v4, 0x64

    const/16 v13, 0xb

    aput-byte v4, v6, v13

    const/16 v12, 0x13

    const/16 v11, 0xc

    aput-byte v12, v6, v11

    aput-byte v19, v6, v18

    const/16 v10, 0x17

    const/16 v9, 0xe

    aput-byte v10, v6, v9

    const/16 v8, 0x65

    const/16 v7, 0xf

    aput-byte v8, v6, v7

    const/16 v5, 0x10

    const/16 v4, 0x72

    aput-byte v4, v6, v5

    const/16 v5, 0x11

    const/16 v4, 0x45

    aput-byte v4, v6, v5

    const/16 v5, 0x12

    const/16 v4, 0x37

    aput-byte v4, v6, v5

    const/16 v4, 0x66

    aput-byte v4, v6, v12

    const/16 v5, 0x14

    const/16 v4, 0x3c

    aput-byte v4, v6, v5

    const/16 v5, 0x15

    const/16 v4, 0x5f

    aput-byte v4, v6, v5

    const/16 v5, 0x16

    const/16 v4, 0x22

    aput-byte v4, v6, v5

    const/16 v4, 0x55

    aput-byte v4, v6, v10

    const/16 v4, 0x18

    aput-byte v9, v6, v4

    const/16 v5, 0x19

    const/16 v4, 0x72

    aput-byte v4, v6, v5

    const/16 v4, 0x1a

    aput-byte v8, v6, v4

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v27}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v27, 0x1000001

    const-wide/16 v29, 0x0

    const-string v31, "c8cc74"

    const/16 v5, 0x10

    :try_start_1
    new-array v5, v5, [B

    aput-byte v21, v5, v28

    const/16 v6, 0x3b

    aput-byte v6, v5, v20

    const/16 v6, 0x1c

    aput-byte v6, v5, v2

    aput-byte v3, v5, v1

    const/16 v3, 0x27

    const/4 v6, 0x4

    aput-byte v3, v5, v6

    const/16 v3, 0x31

    aput-byte v3, v5, v17

    const/16 v3, 0x69

    aput-byte v3, v5, v16

    const/16 v3, 0x1e

    aput-byte v3, v5, v0

    const/16 v3, 0x3b

    aput-byte v3, v5, v15

    const/16 v3, 0x3d

    aput-byte v3, v5, v19

    const/16 v3, 0x5f

    aput-byte v3, v5, v14

    const/16 v3, 0x3f

    aput-byte v3, v5, v13

    aput-byte v6, v5, v11

    const/16 v3, 0x1f

    aput-byte v3, v5, v18

    aput-byte v0, v5, v9

    const/16 v3, 0x27

    aput-byte v3, v5, v7

    move-object/from16 v32, v5

    invoke-static/range {v27 .. v32}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/reflect/Member;

    aput-object v3, v5, v28

    const-class v3, Ljava/lang/Object;

    aput-object v3, v5, v20

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v5, v2

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v31, "932a56"

    :try_start_2
    new-array v3, v0, [B

    const/16 v0, 0x3a

    aput-byte v0, v3, v28

    const/16 v0, 0x34

    aput-byte v0, v3, v20

    const/16 v0, 0x51

    aput-byte v0, v3, v2

    const/16 v0, 0x19

    aput-byte v0, v3, v1

    const/4 v0, 0x4

    aput-byte v13, v3, v0

    const/16 v0, 0x22

    aput-byte v0, v3, v17

    const/16 v0, 0x3f

    aput-byte v0, v3, v16

    move-object/from16 v32, v3

    invoke-static/range {v27 .. v32}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Ljava/lang/reflect/Member;

    aput-object v0, v1, v28

    const-class v0, Ljava/lang/reflect/Member;

    aput-object v0, v1, v20

    invoke-virtual {v4, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object p0, Lms/bd/o/c5;->LIZ:Ljava/lang/reflect/Member;

    sput-object v5, Lms/bd/o/c5;->LIZIZ:Ljava/lang/reflect/Method;

    const-class v5, Lms/bd/o/c5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v31, "fbdf2e"

    :try_start_3
    new-array v1, v2, [B

    const/16 v0, 0x76

    aput-byte v0, v1, v28

    const/16 v0, 0x31

    aput-byte v0, v1, v20

    move-object/from16 v32, v1

    invoke-static/range {v27 .. v32}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v28

    const-class v0, Landroid/os/Message;

    aput-object v0, v1, v20

    invoke-virtual {v5, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v0, Lms/bd/o/c5;->LIZ:Ljava/lang/reflect/Member;

    aput-object v0, v3, v28

    aput-object v1, v3, v20

    new-instance v2, LX/03Iq;

    const-string v1, "eSwwXgZ0UITfABQgBlqobOSOPoExG6rV5qs5fwGiXe9AuVxC5tje/gtR"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a1(Ljava/lang/Object;Landroid/os/Message;)V
    .locals 5

    :try_start_0
    sget-object v0, Lms/bd/o/c5;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lms/bd/o/c5;->LIZIZ:Ljava/lang/reflect/Method;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v1, Lms/bd/o/c5;->LIZ:Ljava/lang/reflect/Member;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aput-object p0, v3, v2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "eSwwXgZ0UITfABQgFFHMSvMJiQv3XPiPgK3WbBWv1zfmgwZavhGq+L9L622LWmzCN6JYSCLT7w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a2()Z
    .locals 1

    sget-object v0, Lms/bd/o/c5;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
