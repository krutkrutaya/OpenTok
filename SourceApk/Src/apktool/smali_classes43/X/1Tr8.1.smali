.class public final LX/1Tr8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1TrD;
    .locals 2

    new-instance v1, LX/03FC;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/03FC;-><init>(Ljava/io/Reader;)V

    :try_start_0
    sget-object v0, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZ:Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/tiktok/genui/core/protocol/v09/A2UIMessageTypeAdapter;->LIZ(LX/03FC;)LX/1TrD;

    move-result-object p0

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->END_DOCUMENT:LX/03FE;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lcom/google/gson/t;

    const-string v0, "JSON document was not fully consumed"

    invoke-direct {v1, v0}, Lcom/google/gson/t;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
