.class public final Lms/bd/o/c2;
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
    .locals 19

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v2, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    sget-object v0, Lms/bd/o/q2;->LIZ:[Ljava/lang/String;

    const v13, 0x1000001

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-string v17, "e9df09"

    const/16 v4, 0x1f

    :try_start_0
    new-array v3, v4, [B

    const/16 v0, 0x75

    aput-byte v0, v3, v14

    const/16 v0, 0x35

    const/4 v6, 0x1

    aput-byte v0, v3, v6

    const/16 v12, 0x13

    const/4 v11, 0x2

    aput-byte v12, v3, v11

    const/4 v0, 0x3

    aput-byte v14, v3, v0

    const/4 v10, 0x4

    aput-byte v14, v3, v10

    const/4 v0, 0x5

    const/16 v5, 0x27

    aput-byte v5, v3, v0

    const/4 v1, 0x6

    const/16 v0, 0x62

    aput-byte v0, v3, v1

    const/4 v1, 0x7

    const/16 v0, 0x56

    aput-byte v0, v3, v1

    const/16 v1, 0x8

    const/16 v0, 0x25

    aput-byte v0, v3, v1

    const/16 v1, 0x9

    const/16 v0, 0x33

    aput-byte v0, v3, v1

    const/16 v1, 0xa

    const/16 v0, 0x66

    aput-byte v0, v3, v1

    const/16 v1, 0xb

    const/16 v0, 0x36

    aput-byte v0, v3, v1

    const/16 v0, 0xc

    const/16 v9, 0x1e

    aput-byte v9, v3, v0

    const/16 v0, 0xd

    aput-byte v6, v3, v0

    const/16 v0, 0xe

    const/16 v8, 0x1c

    aput-byte v8, v3, v0

    const/16 v0, 0xf

    aput-byte v5, v3, v0

    const/16 v1, 0x10

    const/16 v0, 0x69

    aput-byte v0, v3, v1

    const/16 v7, 0x16

    const/16 v6, 0x11

    aput-byte v7, v3, v6

    const/16 v1, 0x12

    const/16 v0, 0x7b

    aput-byte v0, v3, v1

    aput-byte v10, v3, v12

    const/16 v1, 0x14

    const/16 v0, 0x51

    aput-byte v0, v3, v1

    const/16 v0, 0x15

    const/16 v5, 0x18

    aput-byte v5, v3, v0

    const/16 v0, 0x38

    aput-byte v0, v3, v7

    const/16 v1, 0x17

    const/16 v0, 0x20

    aput-byte v0, v3, v1

    const/16 v0, 0x2b

    aput-byte v0, v3, v5

    const/16 v0, 0x19

    aput-byte v6, v3, v0

    const/16 v1, 0x1a

    const/16 v0, 0x47

    aput-byte v0, v3, v1

    const/16 v1, 0x1b

    const/16 v0, 0x2d

    aput-byte v0, v3, v1

    aput-byte v6, v3, v8

    const/16 v0, 0x1d

    aput-byte v4, v3, v0

    const/16 v0, 0x5b

    aput-byte v0, v3, v9

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v11, -0x1

    :cond_0
    :goto_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
