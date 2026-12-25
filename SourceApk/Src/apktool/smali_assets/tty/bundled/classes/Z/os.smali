.class public abstract LZ/os;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(LZ/ro;)Ljava/lang/String;
    .locals 4

    .line 89
    iget-object p0, p0, LZ/ro;->c:Ljava/lang/String;

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    .line 90
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x20

    if-le v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 91
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_3

    const/16 v3, 0x39

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0

    :cond_4
    return-object p0
.end method

.method public static a()V
    .locals 16

    .line 11
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    .line 12
    invoke-static {}, LZ/ns;->d()Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/HashMap;

    sget-object v3, LZ/dd;->a:LZ/dd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZ/dd;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    const-string v3, "uXqXUNEg73jYHL3xDhM+9xhRiinoSMYEWTNpU6XaVXU="

    const-string v4, "Ko9rD9rW6I3hM2kL"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 15
    const-string v4, "d5Ulilajvwmc+RHvYb5NEhUCQVx7jSaqb9K0yxb/fZw="

    const-string v6, "ahPEOdeIAuUi8mV1"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    :cond_0
    const-string v3, "EcocLER2TnQTP+5vChlIBQ1GrKSnU9xCbJRqMYs5AIg="

    const-string v4, "XONVRFCZqX9jDjUt"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "d4Xoc0VVq/sHjxiDUqroqXL24uOHOGdGh7acGC880NE="

    const-string v6, "EMQeQyobz0d5Z285"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    const-string v4, "S4R9TOt6CFi6d5dSvUCcBTheiPgbJ/ufnfK0Egld1/P218/nldaXOzMxhWJUnR3T"

    const-string v6, "O4ultkOc0roJ7ehu"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    const-string v0, "0"

    .line 19
    :cond_2
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_3
    const-string v0, "y3SnPXQCHr7aE2M5oDBL+rHgsnBdauT5HJui9WSbKzI="

    const-string v3, "YH1tHx1HVCt4bNG9"

    invoke-static {v0, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 23
    new-instance v3, Ljava/util/HashSet;

    const-string v4, "unJeQP6m+CjQTVc5yyIhYibCPv0r937iXl8USrRxrtI="

    const-string v6, "Rg3ZY8VnyVWqMMYF"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object v4

    .line 25
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 28
    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 29
    const v10, 0x54544252

    invoke-virtual {v9, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 30
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 31
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ/ro;

    .line 33
    iget-object v12, v11, LZ/ro;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v12, v11, LZ/ro;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v13, 0x20

    if-lt v12, v13, :cond_5

    goto :goto_0

    .line 35
    :cond_5
    invoke-static {v11}, LZ/os;->a(LZ/ro;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x16

    iget-object v13, v11, LZ/ro;->g:LZ/to;

    iget-object v13, v13, LZ/to;->a:[S

    array-length v13, v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    .line 36
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    add-int/2addr v12, v13

    const v13, 0xea60

    if-le v12, v13, :cond_6

    goto :goto_0

    .line 37
    :cond_6
    invoke-static {v11}, LZ/os;->a(LZ/ro;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 38
    iget-wide v12, v11, LZ/ro;->d:J

    invoke-virtual {v9, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 39
    iget-object v12, v11, LZ/ro;->g:LZ/to;

    iget-wide v12, v12, LZ/to;->b:J

    invoke-virtual {v9, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 40
    iget-object v12, v11, LZ/ro;->g:LZ/to;

    iget-object v12, v12, LZ/to;->a:[S

    array-length v12, v12

    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 41
    iget-object v12, v11, LZ/ro;->g:LZ/to;

    iget-object v12, v12, LZ/to;->a:[S

    array-length v13, v12

    move v14, v10

    :goto_1
    if-ge v14, v13, :cond_7

    aget-short v15, v12, v14

    invoke-virtual {v9, v15}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 42
    :cond_7
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_8
    invoke-interface {v3, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v4

    .line 45
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v4, :cond_9

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dPw61vzdfSfk4rfYGxrKp7V4dka1x34UeDYpCgSGpnk="

    const-string v2, "y1G3NutPytfvAAMT"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    return-void

    .line 49
    :cond_a
    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    .line 50
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    .line 51
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    ushr-int/lit8 v8, v6, 0x18

    int-to-byte v8, v8

    .line 52
    const/16 v9, 0x8

    aput-byte v8, v4, v9

    ushr-int/lit8 v8, v6, 0x10

    int-to-byte v8, v8

    .line 53
    const/16 v9, 0x9

    aput-byte v8, v4, v9

    ushr-int/lit8 v8, v6, 0x8

    int-to-byte v8, v8

    .line 54
    const/16 v9, 0xa

    aput-byte v8, v4, v9

    int-to-byte v6, v6

    .line 55
    const/16 v8, 0xb

    aput-byte v6, v4, v8

    .line 58
    const/4 v6, 0x0

    const/4 v8, 0x4

    :try_start_0
    const-string v9, "hJe3q2SDQbk409Mjd7VwgyuVDdeOkjp8EsSq/JcIRsokqkxYWqsBjT13K9cuLaAS"

    const-string v11, "1Tx3CurIzJAzOAED"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 59
    invoke-static {v9}, LZ/zm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "SRHM7JPk9KdtoTpflylnn37JHT1rWq7jh2xIhMiUZ7M="

    const-string v12, "ctvJtGPl5eq5jHZS"

    invoke-static {v11, v12, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "C7YrzXeBeUyi+erlDZ4q6hdO8yHXnSaBZDXIxXQktoYKqT874fSnVc/kwCRCTDcR"

    const-string v13, "GyrK5N63AHutgwjF"

    invoke-static {v12, v13, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 60
    invoke-static {v9, v11, v4, v12, v2}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/HashMap;)LZ/s;

    move-result-object v1
    :try_end_0
    .catch LZ/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    invoke-virtual {v1}, LZ/s;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 72
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "cSXCAAcGlDVQJL3PGV8yi7jSuJnC3K3f3BwExxvDenM="

    const-string v4, "VzwpsBz469ydwCn7"

    invoke-static {v1, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v2, v10

    .line 74
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v10, v4, :cond_d

    .line 75
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    .line 76
    const-string v9, "Kx197dmJCyaTazFMDAZiGfvWYGbDu3OQxL36P1zvuhs="

    const-string v11, "4D5w6QsfXJHNaj9X"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_3

    .line 77
    :cond_b
    const-string v9, "V98wcGGvpy/1pzWyzXcVLfffj6m9Iowby1JC+DehNsM="

    const-string v11, "1CGtCJ5HoEPHTEJl"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 v2, v2, 0x1

    .line 78
    :cond_c
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/ro;

    iget-object v4, v4, LZ/ro;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 80
    :cond_d
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "y1SivvUy/Ef1/lHSuoQfNfG+tEW0UbPEk9SNSHeVA90="

    const-string v4, "jsGBwfso1puKv9Wh"

    invoke-static {v1, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    const-string v0, "kUfi+cbdpnmbh2MRKdVi/dNS3vxmZtRkae6zAJsuXt/8wJVbEodzME1wUC4ei2x5W2H82LinyRZmApkTALIJBA=="

    const-string v1, "fOufNyaSqt8ZsuIs"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 82
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 83
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "eUr595iLz97AZWrK/cqGVMNpXXNlQrx2xUKGg1yInUn4g5q+s4ghvM+KaOCRg5l9"

    const-string v2, "mFajKQV8n4i0efaU"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 84
    iget v2, v0, LZ/r;->a:I

    const/16 v3, 0x193

    if-ne v2, v3, :cond_f

    invoke-static {}, LZ/ns;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 85
    const-string v1, ""

    invoke-static {v1}, LZ/ns;->a(Ljava/lang/String;)V

    .line 86
    const-string v1, "Jajbt9HttlVSZCRl9ZOeuj9cfHviBfAdTI0fcKbH/lUL4xSd/Ny5L6QPgRjUVzEp"

    const-string v2, "ZTtOvqjRYJlCgbYA"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    :cond_f
    throw v0
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 7

    const-class v0, LZ/os;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, LZ/qo;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x4

    :try_start_1
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE="

    const-string v5, "zsouEfAAuTJziqSv"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    invoke-static {p0}, LZ/os;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    :try_start_2
    const-string v3, "N1N38lAFyP/WIOUIQ7RsAtd0ufpYZvK0m5O1CD+w1o9AjY7q0KnX1YJevZ13q5s6hlIShRNNBc9EnULMw28rWg=="

    const-string v4, "gn6opDb0r09xAAf3"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {v3, p0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 7
    :cond_1
    :goto_0
    :try_start_3
    invoke-static {}, LZ/ns;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LZ/os;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 9
    :try_start_4
    const-string v3, "IyxA6hkOakb8O9DZ8jVLOv4YXlmcrZjBoEIsNeijq6Jun8yXVw7SZqwJ4y3C51+j"

    const-string v4, "OKhLuXMtJMtH9q2U"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 10
    invoke-static {v3, p0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    .line 0
    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 9

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const-class p0, LZ/ns;

    monitor-enter p0

    .line 10
    :try_start_1
    invoke-static {}, LZ/ns;->a()Ljava/util/List;

    .line 11
    sget-wide v2, LZ/ns;->b:J

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-lez p0, :cond_4

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 12
    :cond_1
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 14
    const-string v6, "oC3TAqB/z+SwW+gsck6W7qfc31TgZ1qbNjzb5Fy9l/Mh/DOVHoKDZ19D/wb+BF2R"

    const-string v7, "WLbuTrnv0zAaFKFZ"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v8, v2, v4

    if-lez v8, :cond_2

    cmp-long v8, v6, v4

    if-lez v8, :cond_2

    cmp-long v8, v6, v0

    if-gtz v8, :cond_2

    sub-long/2addr v0, v6

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v0, v6

    if-gez v0, :cond_2

    goto/16 :goto_0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TFQkNRuUXOGqi54JuKToa/aEvT90kbv2e8UeZxtBoApKDgNh349wEt692mkrkDUd"

    const-string v6, "q7q7t0j8OWWSyCmp"

    const-string v7, "aes"

    invoke-static {v1, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/zm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "5Bgw2UZ+82AfA+8CCPvEND1H5//hUfBWYyonkKlaerw="

    const-string v2, "oMe9BazihHLTzZoJ"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PMqkLyUfOCdlMb5o8D6OgL2b8HOsdx7A+4EQEPoN7zY="

    const-string v3, "nj3AI7RQZ3Y9c3ul"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "5jTjG4+dHhSR1Z5VpZbIwmKhw7B0gEFtiwELquLpcxk="

    const-string v4, "kghOJHwDz9iAnYxs"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    .line 20
    const/4 v3, 0x0

    const/high16 v4, 0x800000

    invoke-static {v0, v1, v3, v4, v2}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    move-result-object v0

    .line 24
    iget-object v0, v0, LZ/s;->b:[B

    if-nez v0, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    invoke-static {v0}, LZ/ns;->a([B)I

    move-result v0

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "Hq4YJLcMONt4fBFz598oWuFY9P/vg/qr9baatA+SGmtsen1twh0hIyb4AIxlydXt"

    const-string v2, "Wwqbh2pgEV9z7vS4"

    const-string v4, "aes"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    const-string p0, "xDlIPpcDAt2qYk9L1MsYiMsm/tTZ5X/X9aFv9yb47HI69WNrJ9FoGdoGiQB6H7wBsDrdk8FhOkV5B3Mx54UD5Q=="

    const-string v1, "l7H9a9ylD1d0SHwd"

    const-string v2, "aes"

    invoke-static {p0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LZ/ns;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LZ/ns;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 28
    invoke-static {p0, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    throw v0

    :catch_0
    move-exception p0

    .line 30
    const-string p0, "EW8scD5ZdL2MDPF4fcEKufMlwHZuTVrdNRT+Lc61jf8rHoeq9o0yWVuCj0xTXesosDRWi65oG03ndBm5eGnI1Q=="

    const-string v0, "a87nSoWO2E77vrtP"

    const-string v1, "aes"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    const-string v1, "8B2cotV8sCbof74oSPE1llje7KnPsJQPl9HlKl2xxWmcdxl4mBAGL6kGsflALPkR"

    const-string v2, "Sn9cJmPjSA75BSNe"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    const-string v2, "9yUR9nDoybnLT7HNIyxrigPQWXeS8iN9G2Jia152H5g="

    const-string v4, "FP5KMHQaCkjjaBGn"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :try_start_0
    const-string p0, "xoP8MDx1GRxEsATTroLVykutaRoQ1BP0qIVSF8eOWjB+ZaQwci0q9Epql8D2RB++"

    const-string v2, "FQTbm0x9zRLYsDH9"

    invoke-static {p0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, LZ/zm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "X1YQLBRXP2tvqQZh7N7DGfO8+SvPttF/iUOBLzswFcI="

    const-string v4, "4Phz2YGiEXU5w1o8"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    const/4 v3, 0x0

    const/16 v4, 0x400

    invoke-static {p0, v2, v3, v4, v1}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    move-result-object p0

    .line 9
    iget p0, p0, LZ/s;->a:I
    :try_end_0
    .catch LZ/r; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xcc

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 11
    iget v1, p0, LZ/r;->a:I

    const/16 v2, 0x193

    if-ne v1, v2, :cond_2

    return v0

    .line 12
    :cond_2
    throw p0

    :cond_3
    :goto_0
    return v0
.end method
