.class public final LX/0REp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0REp;->LIZ:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ(I[B)I
    .locals 1

    array-length v0, p1

    if-le v0, p0, :cond_1

    aget-byte v0, p1, p0

    if-gez v0, :cond_0

    add-int/lit16 v0, v0, 0x100

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/nio/ByteBuffer;)V
    .locals 14

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    new-array v4, v9, [B

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-array v10, v9, [B

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v9, :cond_2

    add-int/lit8 v5, v6, 0x3

    const/4 v7, 0x1

    if-ge v5, v9, :cond_1

    aget-byte v0, v4, v6

    if-nez v0, :cond_1

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v4, v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v4, v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    aget-byte v1, v4, v5

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    aput-byte v8, v10, v2

    add-int/lit8 v1, v0, 0x1

    aput-byte v8, v10, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v5

    aput-byte v0, v10, v1

    move v6, v5

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v6

    aput-byte v0, v10, v2

    move v2, v1

    goto :goto_1

    :cond_2
    const/16 v7, 0xa

    if-ge v9, v7, :cond_3

    return-void

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0, v10}, LX/0REp;->LIZ(I[B)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0REp;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    return-void

    :cond_4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-static {v5, v10}, LX/0REp;->LIZ(I[B)I

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0, v10}, LX/0REp;->LIZ(I[B)I

    move-result v0

    shl-int/lit8 v4, v0, 0x8

    add-int/2addr v4, v1

    const v0, 0xff00

    if-le v4, v0, :cond_5

    const v4, 0xff00

    :cond_5
    const/16 v3, 0xa

    :goto_2
    const/4 v13, 0x5

    const/16 v2, 0xb

    if-ge v8, v4, :cond_6

    add-int/lit8 v11, v3, 0x5

    if-ge v11, v9, :cond_6

    invoke-static {v3, v10}, LX/0REp;->LIZ(I[B)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v10}, LX/0REp;->LIZ(I[B)I

    move-result v0

    shl-int/lit8 v12, v0, 0x8

    add-int/2addr v12, v1

    if-lez v12, :cond_6

    add-int/lit8 v0, v3, 0x2

    invoke-static {v0, v10}, LX/0REp;->LIZ(I[B)I

    move-result v1

    add-int/lit8 v0, v3, 0x3

    invoke-static {v0, v10}, LX/0REp;->LIZ(I[B)I

    move-result v0

    shl-int/lit8 v2, v0, 0x8

    add-int/2addr v2, v1

    add-int/lit8 v0, v3, 0x4

    invoke-static {v0, v10}, LX/0REp;->LIZ(I[B)I

    move-result v1

    invoke-static {v11, v10}, LX/0REp;->LIZ(I[B)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, 0x6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0REp;->LIZ:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
