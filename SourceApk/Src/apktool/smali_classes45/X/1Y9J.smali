.class public final LX/1Y9J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)LX/0I8F;
    .locals 5

    invoke-virtual {p0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v3

    :cond_1
    const/16 v2, 0x26c

    invoke-virtual {p0, v2}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Y9M;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Y9M;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Y9M;->LIZ:Lokio/ByteString;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Y9M;->LIZIZ:LX/0I8F;

    return-object v0

    :cond_2
    :try_start_0
    sget-object v0, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8F;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, LX/0I8F;

    if-nez v1, :cond_4

    return-object v3

    :cond_4
    new-instance v0, LX/1Y9M;

    invoke-direct {v0, v4, v1}, LX/1Y9M;-><init>(Lokio/ByteString;LX/0I8F;)V

    invoke-virtual {p0, v2, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    return-object v1
.end method
