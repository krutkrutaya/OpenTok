.class public final Lc/e;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "01nXZKTRyOjcmRJQ"

    const-string v1, "aes"

    const-string v2, "mNPqdutvLuSxz2jVk+2ofzs+Hs89y4NdilkYmmij2/s="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lc/e;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lc/e;->b:J

    .line 5
    iput p4, p0, Lc/e;->c:I

    .line 6
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc/e;->d:Ljava/util/List;

    .line 7
    const/4 p1, 0x0

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/d;

    .line 8
    iget-object p1, p1, Lc/d;->c:Ljava/lang/String;

    .line 10
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc/e;->e:Ljava/util/Map;

    .line 11
    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc/e;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;)J
    .locals 4

    .line 292
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 293
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 294
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 295
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    const-string v1, "0EdYsmcW2HFYsNA1"

    const-string v2, "aes"

    const-string v3, "uww6aDgcxeZaoSFdSdVFbgOtqLGldYpBMx+Wlxy7f7iakhvEkPzfjgw2WIlr+qf2"

    invoke-static {v3, v1, v2, v0, p1}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 435
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a([B)Lc/e;
    .locals 22

    .line 1
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2
    new-instance v1, Lc/f;

    invoke-direct {v1, v0}, Lc/f;-><init>(Ljava/lang/String;)V

    .line 3
    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lc/f;->b(I)Ljava/io/Serializable;

    move-result-object v0

    .line 4
    invoke-virtual {v1}, Lc/f;->a()V

    .line 5
    instance-of v1, v0, Ljava/util/Map;

    const-string v2, "aes"

    if-eqz v1, :cond_14

    .line 6
    check-cast v0, Ljava/util/Map;

    .line 7
    const-string v1, "WbfnbLK94i0bpuzYNNyCwR0N0nJ6c2X8GKKZIY4KiC4="

    const-string v3, "qUjMkt8IPxCRXgIR"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "aVW040pODmI7j3E9NT1Dp5UH+3Uvup1mZjbCT8+or6Y="

    const-string v4, "5yJi73kUd1JYSYJT"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc/e;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 10
    const-string v1, "L1U/TLtNftc1SA/y3DJJWy1AsihZTc2T3Hm/I8M8PNs="

    const-string v3, "Z4JGwjh6yvbDGhh8"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/e;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    const-string v1, "Wzk7R1zId84mj9h9/bmOabttbbpq2z469F4bRtbVll4="

    const-string v3, "0fNtXdXp86KInFh4"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "mowZQoeayk+Q3Matbv8AsLBGjToJIPG7fDd9cnm+znc="

    const-string v3, "Bbtqm44wOcCbtQc9"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "syfPFVuvi8yW+xb9r/iGZbMFDDgvrIFsaEFsfDdDO05W/hMJqaXG/Mm2jqY7SFq9k8OL6UrUzoYOE5v228GbNw=="

    const-string v3, "GkRpGmLbWzhnSA32"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_1
    :goto_0
    const-string v1, "G5XSB/Q6vfHvFRUWa/w3iyCGWMjpY7ISPxlO2hRhPrM="

    const-string v3, "3wzBocmuMz8tnXum"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/e;->a(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v5

    .line 15
    const-string v1, "LidMoEA2KaNWbZd6DhKaH521brjsrA6639oeWlQE6zlkxOV/hhS6qaxapCCgDe1t"

    const-string v3, "HK2uflvvmEuF1b1V"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/e;->a(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v5, v9

    if-ltz v1, :cond_12

    cmp-long v1, v7, v9

    if-ltz v1, :cond_12

    const-wide/32 v11, 0x7fffffff

    cmp-long v1, v7, v11

    if-gtz v1, :cond_12

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const-string v3, "W+i5POS4b++zR0GK8Kyd7cA4ddZxf61fluIIt6b9ncQ="

    const-string v11, "GgNVzX0cYVQTCnD6"

    invoke-static {v3, v11, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v11, "T8b44kLm6lfC5jq2"

    const-string v12, "ML4L9CsgQ+R1ZY92CzT5T8zSQ2VRbB6xaHYzEfp+LJI="

    if-nez v3, :cond_3

    .line 23
    const-string v3, "CjswxfvzgzyFH2k4AaAlqEeMQEQpfX3RVy/C87juseI="

    const-string v13, "QAW1ZYKuCZXk4ROy"

    invoke-static {v3, v13, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc/e;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "h7gC4hPWw2wxS9xmCyKHwi3zIOZYCIi9AFiIyYbrHXw="

    const-string v14, "vkOiSWQStHVfH419"

    invoke-static {v13, v14, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lc/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    const-string v13, "DNDP7G0CSKhbjTHFeg8j+0uIgCqqecGN3Hx9/H9DnDo="

    const-string v14, "5miexUtDoZOAm5al"

    invoke-static {v13, v14, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lc/e;->a(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v13

    const-string v15, "ribwYjwNtUPoFdtDV0DTO4izKJhNdHkJPlsIFRC8JhY="

    move-wide/from16 v16, v9

    const-string v9, "GfX3LtdOfT4SvqH9"

    invoke-static {v15, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    cmp-long v10, v13, v16

    if-lez v10, :cond_2

    .line 25
    new-instance v9, Lc/d;

    const-string v10, "OiZJfEuQmeOb7o8Yc6O2/xAxWiZ1PC473jn9L9SqxiQ="

    const-string v11, "4Xws9gYjfL5PhXak"

    invoke-static {v10, v11, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v13, v14, v10, v3}, Lc/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    goto/16 :goto_3

    .line 26
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-static {v12, v11, v2, v1, v9}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_3
    move-wide/from16 v16, v9

    instance-of v9, v3, Ljava/util/List;

    if-eqz v9, :cond_11

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x1

    move v10, v9

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 34
    instance-of v14, v13, Ljava/util/Map;

    if-eqz v14, :cond_8

    .line 35
    check-cast v13, Ljava/util/Map;

    if-ne v10, v9, :cond_4

    .line 36
    const-string v14, "7d2HZd7AfY+qOZZGc4ZjIW0jqimA9c7SAXAbGjVw8UQ="

    const-string v15, "VerE7gsxcJ1YmuyT"

    invoke-static {v14, v15, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "wYTHfAcxIrOxfAUZMP6tym/EL4fV7v9joy9H/uyUOBc="

    const-string v9, "FdAzB2nF6hbVx9iI"

    invoke-static {v15, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, "ZDwGBMjJx5XbZTH4Csx1NO9cPJ2pc+q0mHGHm7psLtA="

    const-string v15, "TQVfeog4SoKrPXGZ"

    invoke-static {v14, v15, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 37
    :goto_2
    const-string v9, "3dFJqSvNk6mC4ZeHatc7eVWJmhLyeACqYjgnUHu7egk="

    const-string v15, "MkRBnv06jMdJOqmk"

    invoke-static {v9, v15, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lc/e;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 38
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 41
    const-string v14, "jSws1mpuL08ovvNsm6GVtJW6507beLXKupMctdfDv+Y="

    const-string v15, "AKvSwWznTMMlLgQh"

    invoke-static {v14, v15, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lc/e;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 44
    const-string v14, "QczKFtQgBkbDArYu3pdnqRUD5434/6VzoHB1qHlBRLM="

    const-string v15, "aD2JorY8NehZPvJF"

    invoke-static {v14, v15, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lc/e;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v18, v3

    const-string v3, "JbEWSRibZgsuBsvVTBlAXQqJC33BTvdDYDVqAPG3eG0="

    move-object/from16 v19, v4

    const-string v4, "rcfNL2r4TcKCr8rc"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lc/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 45
    const-string v4, "zDeCv175jFPt26pW2eSRdX/eh0U+Hza5jRi6wyXiX9c="

    const-string v14, "MPz9PnG1EzaRpZp4"

    invoke-static {v4, v14, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lc/e;->a(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, "NpizRb+shX4RP0SVI+j9D3QXke9Tg7frtx+2asvEPjk="

    move-wide/from16 v20, v5

    const-string v5, "gYrteuwAkhVcpe0P"

    invoke-static {v15, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    cmp-long v5, v13, v16

    if-lez v5, :cond_5

    .line 46
    new-instance v4, Lc/d;

    invoke-direct {v4, v13, v14, v9, v3}, Lc/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-wide/from16 v5, v20

    const/4 v9, 0x1

    goto/16 :goto_1

    .line 47
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-static {v12, v11, v2, v1, v4}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v3, "5tXIHYnK8nxYSu36dfT8x8jXyecnFejFrwkJfdy2focbmQy2uuzOTfb6JP7ahfn6"

    const-string v4, "iCZPMmpSMehcvwcM"

    invoke-static {v3, v4, v2, v1, v9}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 141
    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    const-string v3, "pK6GAXT9FPzeVsCrItMYWpO3R665OVWd5n8FRsdnxYXbOm7B0TGcY0eaIc9fTVt9SrjsOYxuozcjyL9oY9pEPg=="

    const-string v4, "BqFIHNVpt7dy2b1d"

    invoke-static {v3, v4, v2, v1, v14}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 229
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "rrRKSuLzqjtj/TFynnDuRflTHKbtZFhDiQlB+MoWFjK21klBAIcQL1jbSbOvy0GP+I+xUKa1AXdOAAXTOm716g=="

    const-string v3, "ddg4fcnGjB9NTKmr"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_9
    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    .line 246
    :goto_3
    const-string v3, "zE7OF3YhUGYv9CwD+37DA84Inp8jGsptbG48H+8vXjA="

    const-string v4, "wft2okGYKlOI9LKw"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 247
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_10

    .line 248
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 249
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 250
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    .line 253
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "d28G5M06QiG3tK/65Pxctz7XhmLxqQLg3k+FCXj+c54="

    const-string v12, "M3CLFfI7MMtkC8n1"

    invoke-static {v11, v12, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lc/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 254
    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "pvhJv9zMGZJieimVlrdiosRJp/+Wp99//hxntM7K1EYeUDTPiGJyS+79R0s5yO/xRmWkanjER+ltQ5tnz+SHMQ=="

    const-string v3, "OpM3oNpEDoj2Ebh9"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 258
    :cond_b
    new-instance v3, Lc/e;

    long-to-int v7, v7

    .line 259
    const-string v4, "0MLIZ2He+5jYsRZblm4QkhcofN0BwepY/lCuXxAdyHQ="

    const-string v5, "RH47Ysb3Drqz9oR2"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    .line 260
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v10, v0

    goto :goto_6

    .line 261
    :cond_c
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_f

    .line 262
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 263
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 264
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_d

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    .line 267
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 268
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "fOx3kDmumiUT3vdEz0gXplOgv+nkMVq6zvXLex29AULzY63ZSepos+H/9q4g5/clGQfhq6AHNOzZO05FOQUB7Q=="

    const-string v3, "WKHt3ZWtSdHXhbr4"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 263
    :cond_e
    move-object v10, v4

    .line 269
    :goto_6
    move-object v8, v1

    move-object/from16 v4, v19

    move-wide/from16 v5, v20

    invoke-direct/range {v3 .. v10}, Lc/e;-><init>(Ljava/lang/String;JILjava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    return-object v3

    .line 270
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "IE9RjO9KXHzVNK38rEnavhuDGeklgYh8n2XtvpJrY9ZUlSBc2jr9kuGUJX6wpAMc"

    const-string v3, "0zzKqOHaZ5N8UFlv"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 271
    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "tgPgZSmudbkoG8gf9AyPafAHeRkT6Vx1tRlCnVt+udf+UOmbwK3h6bHAWFI+4Bgv"

    const-string v3, "n0GSznixS3mDHnAn"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 272
    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "KXyXMKqM4ybpyxfD8KMVsJlS0vjLv2wz9N2VibssPEGu8NOr8vO8wzZEzfODlVT18lU11/24Slz0FzVvJyhUTQ=="

    const-string v3, "6MU8Ny5eKmWHS3nL"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 273
    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "MJD6pPAHEeNDLjy+s63IrF4U7oxUpQVJn5nbktlyW2k3AO6Wmp93kjpUQSY31hIl"

    const-string v3, "QpuHhsn1Bw8FX00h"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 274
    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "a1r+V0XJSwpyaJfeYXqz/HBykauZWN3MDhBmNPpcnMn4FL8gJG+ywcFjotS7U66ZlMcRPKfoE318MSeK7SnGww=="

    const-string v3, "vOzzRWc0qrsJ9VR1"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 275
    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "mBUzCHCadXRvTQ+VKKcEnVnbw4fYWD2QPgGjqnuKhONI4PtxeYVxXL2GgHvoD+Ss"

    const-string v3, "Cf0xYqUNAf4vScXv"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 440
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    const-string v2, "aes"

    if-ne v0, v1, :cond_0

    const-string v0, "ai+Nj7Yzflu9oFcbLOgdgrGERdutZLcaLxQRSv7nxjQ="

    const-string v1, "JLqqlWtm2xgKIOX2"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 443
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 444
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    const-string v1, "G94tdMIB1Yim0pNBFKptZzK56d9x6DKqwBm5j77N9pw63arwlHGdm2aGSxsapRbB"

    const-string v3, "Yd6hYfKiYs8dCo6X"

    invoke-static {v1, v3, v2, v0, p1}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 595
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    const-string v1, "LIDEsd2NzxL6o0zI"

    const-string v2, "aes"

    const-string v3, "Dz7pQ3XOUIXO78Hziwy8MD0WIeFQkT2YS/rDoHWCa0bv4ksxffApS8xpQcvF+Zj2"

    invoke-static {v3, v1, v2, v0, p1}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
