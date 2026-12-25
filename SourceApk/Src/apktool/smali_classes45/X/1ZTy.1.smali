.class public final LX/1ZTy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M4k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1ZTn;IILjava/util/Map;)LX/1PuV;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1ZTn;",
            "II",
            "Ljava/util/Map<",
            "LX/1ZTz;",
            "*>;)",
            "LX/1PuV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1ZTn;->QR_CODE:LX/1ZTn;

    if-ne p2, v0, :cond_7

    move/from16 v4, p4

    if-ltz p3, :cond_6

    if-ltz v4, :cond_6

    sget-object v3, LX/0NJ7;->L:LX/0NJ7;

    const/4 v5, 0x4

    move-object/from16 v6, p5

    if-eqz v6, :cond_1

    sget-object v1, LX/1ZTz;->ERROR_CORRECTION:LX/1ZTz;

    move-object v2, v6

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NJ7;->valueOf(Ljava/lang/String;)LX/0NJ7;

    move-result-object v3

    :cond_0
    sget-object v1, LX/1ZTz;->MARGIN:LX/1ZTz;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_1
    invoke-static {p1, v3, v6}, LX/1ZUC;->LIZ(Ljava/lang/String;LX/0NJ7;Ljava/util/Map;)LX/1ZUF;

    move-result-object v0

    iget-object v10, v0, LX/1ZUF;->LJ:LX/1ZUE;

    if-eqz v10, :cond_5

    iget v9, v10, LX/1ZUE;->LIZIZ:I

    iget v8, v10, LX/1ZUE;->LIZJ:I

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    add-int v0, v9, v5

    add-int/2addr v5, v8

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int v1, v3, v0

    div-int v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    mul-int v0, v9, v11

    sub-int v0, v3, v0

    div-int/lit8 v6, v0, 0x2

    mul-int v0, v8, v11

    sub-int v0, v2, v0

    div-int/lit8 v5, v0, 0x2

    new-instance v4, LX/1PuV;

    invoke-direct {v4, v3, v2}, LX/1PuV;-><init>(II)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_4

    const/4 v2, 0x0

    move v1, v6

    :goto_1
    if-ge v2, v9, :cond_3

    invoke-virtual {v10, v2, v3}, LX/1ZUE;->LIZ(II)B

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {v4, v1, v5, v11, v11}, LX/1PuV;->LIZJ(IIII)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v11

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v11

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Requested dimensions are too small: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can only encode QR_CODE, but got "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Found empty contents"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
