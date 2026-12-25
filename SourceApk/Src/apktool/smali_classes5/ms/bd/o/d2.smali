.class public final Lms/bd/o/d2;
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
    .locals 16

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v2, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    const v10, 0x1000001

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-string v14, "6cae8f"

    const/16 v0, 0x19

    :try_start_0
    new-array v15, v0, [B

    const/16 v9, 0x26

    aput-byte v9, v15, v11

    const/4 v1, 0x1

    const/16 v0, 0x6f

    aput-byte v0, v15, v1

    const/16 v8, 0x16

    const/4 v7, 0x2

    aput-byte v8, v15, v7

    const/4 v0, 0x3

    aput-byte v0, v15, v0

    const/4 v0, 0x4

    const/16 v1, 0x8

    aput-byte v1, v15, v0

    const/4 v0, 0x5

    const/16 v6, 0x78

    aput-byte v6, v15, v0

    const/16 v0, 0x31

    const/4 v5, 0x6

    aput-byte v0, v15, v5

    const/4 v0, 0x7

    const/16 v3, 0xc

    aput-byte v3, v15, v0

    const/16 v0, 0x20

    aput-byte v0, v15, v1

    const/16 v1, 0x9

    const/16 v0, 0x30

    aput-byte v0, v15, v1

    const/16 v1, 0xa

    const/16 v0, 0x35

    aput-byte v0, v15, v1

    const/16 v1, 0xb

    const/16 v0, 0x6c

    aput-byte v0, v15, v1

    const/16 v0, 0x1b

    aput-byte v0, v15, v3

    const/16 v0, 0xd

    aput-byte v7, v15, v0

    const/16 v0, 0xe

    const/16 v4, 0x14

    aput-byte v4, v15, v0

    const/16 v0, 0xf

    aput-byte v6, v15, v0

    const/16 v1, 0x10

    const/16 v0, 0x3a

    aput-byte v0, v15, v1

    const/16 v0, 0x11

    const/16 v3, 0x4c

    aput-byte v3, v15, v0

    const/16 v1, 0x12

    const/16 v0, 0x7e

    aput-byte v0, v15, v1

    const/16 v0, 0x13

    aput-byte v8, v15, v0

    aput-byte v5, v15, v4

    const/16 v0, 0x15

    aput-byte v3, v15, v0

    const/16 v0, 0x37

    aput-byte v0, v15, v8

    const/16 v1, 0x17

    const/16 v0, 0x23

    aput-byte v0, v15, v1

    const/16 v0, 0x18

    aput-byte v9, v15, v0

    invoke-static/range {v10 .. v15}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v7, -0x1

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
