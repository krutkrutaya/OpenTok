.class public final Lcom/bytedance/pipo/stellar/base/card/MynaDataSourceAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_e

    :cond_0
    :try_start_1
    sget-object v1, LX/0zab;->LIZ:[I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lcom/google/gson/o; {:try_start_1 .. :try_end_1} :catch_c

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lcom/google/gson/o; {:try_start_2 .. :try_end_2} :catch_a

    :try_start_3
    aget v1, v1, v0

    goto :goto_1

    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lcom/google/gson/o; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/gson/o; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_4

    :cond_1
    :try_start_5
    invoke-static {p1}, Lcom/google/gson/internal/w;->LIZ(LX/03FC;)Lcom/google/gson/k;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/google/gson/o; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Lcom/google/gson/o; {:try_start_6 .. :try_end_6} :catch_f

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v2

    goto :goto_4

    :cond_2
    :try_start_7
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/google/gson/o; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v2

    goto :goto_3

    :catch_5
    move-exception v2

    goto :goto_4

    :cond_3
    :try_start_8
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lcom/google/gson/o; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    move-exception v2

    goto :goto_3

    :catch_7
    move-exception v2

    goto :goto_4

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :catch_8
    move-exception v2

    goto :goto_3

    :catch_9
    move-exception v2

    goto :goto_4

    :catch_a
    move-exception v2

    goto :goto_3

    :catch_b
    move-exception v2

    goto :goto_4

    :catch_c
    move-exception v2

    goto :goto_3

    :catch_d
    move-exception v2

    goto :goto_4

    :catch_e
    move-exception v2

    goto :goto_3

    :catch_f
    move-exception v2

    :goto_3
    new-instance v1, Lcom/google/gson/t;

    const-string v0, "Failed to parse Myna data source"

    invoke-direct {v1, v0, v2}, Lcom/google/gson/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_10
    move-exception v2

    goto :goto_4

    :catch_11
    move-exception v2

    :goto_4
    new-instance v1, Lcom/google/gson/t;

    const-string v0, "Failed to read Myna data source"

    invoke-direct {v1, v0, v2}, Lcom/google/gson/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, p2}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/google/gson/l;

    const-string v0, "Failed to write Myna data source"

    invoke-direct {v1, v0, v2}, Lcom/google/gson/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    return-void
.end method
