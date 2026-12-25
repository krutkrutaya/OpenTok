.class public final LX/166k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)LX/166D;
    .locals 14

    new-instance v0, LX/166D;

    const/4 v1, 0x1

    const-string v6, "ttlive_query_pipo_purchase"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xb80

    move-object/from16 v7, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v11, p2

    move v3, p1

    move v2, p0

    move-object v9, v8

    move-object v12, v8

    move-object p0, v8

    invoke-direct/range {v0 .. v14}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)LX/166D;
    .locals 9

    move-object v6, p0

    instance-of v0, v6, LX/1683;

    if-eqz v0, :cond_0

    check-cast v6, LX/1683;

    invoke-virtual {v6}, LX/1683;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/166k;->LIZIZ(Ljava/lang/Throwable;)LX/166D;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v6, LX/166D;

    if-eqz v0, :cond_1

    check-cast v6, LX/166D;

    invoke-virtual {v6}, LX/166D;->getErrorCode()I

    move-result v0

    invoke-virtual {v6}, LX/166D;->getDetailCode()I

    move-result v1

    invoke-virtual {v6}, LX/166D;->getInternalCode()I

    move-result v2

    invoke-virtual {v6}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/166k;->LIZ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)LX/166D;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v6, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v4, "0"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v6, Ljava/lang/Exception;

    move v2, v1

    move v3, v1

    invoke-static/range {v1 .. v6}, LX/166k;->LIZ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)LX/166D;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    const-string v7, "0"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance p0, LX/0OW2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OW2;-><init>(Ljava/lang/String;)V

    move v5, v4

    move v6, v4

    invoke-static/range {v4 .. v9}, LX/166k;->LIZ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)LX/166D;

    move-result-object v0

    return-object v0
.end method
