.class public final LX/0qOf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    new-instance v1, Lcom/orbu/core/adapter/TTKGeckoRequest;

    invoke-direct {v1, p0, p1}, Lcom/orbu/core/adapter/TTKGeckoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0, v1}, Lcom/orbu/core/TTKOrbu;->shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/orbu/core/adapter/TTKResponseKt;->isBlock(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/orbu/core/adapter/TTKResponse;->getStatusCode()I

    move-result v0

    return v0

    :cond_0
    return p0
.end method
