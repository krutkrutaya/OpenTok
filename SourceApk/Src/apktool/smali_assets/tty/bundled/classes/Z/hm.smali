.class public final LZ/hm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/hm;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "fHIApFy95n1CkYoxbZVTxQ9mArUxObubqlwo9Rz1qY0hYDaGe8S+WfH6I8Ew+mR4E/Pe1HMbYzDVJ9CDeTeAUQ=="

    const-string v1, "lcXTuzKYgU7y2yYB"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "/e/dGKlgxJNzGx51Wi0HxzB8ts5wix2zTTW1qIAPqaXc0/Jw29aodnazWaBRrx6pT5s2358lx+1Ib1oGv+wcTLd2pyrmZx5Ap73DdL66CdzulXrs8MLxfZHUwPPrnXLXDvlizloU6iQsXk3cXPaZN6bqKHc9JNK2ah2pfcEtPDk="

    const-string v1, "rvBRfxMW1L40FjJY"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/hm;

    invoke-direct {v0}, LZ/hm;-><init>()V

    sput-object v0, LZ/hm;->a:LZ/hm;

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/hm;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/hm;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)LZ/im;
    .locals 27

    .line 1
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    const-string v2, "obv8qBk5d6TU8BEXB5GPzKjtNlPPHZ+9+BpTwEzcjOyG/LzNpgZVmP+NXxKdNySQ"

    const-string v3, "MSUtVHheL785mKhD"

    const-string v4, "aes"

    invoke-static {v2, v3, v4, v1, v0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    const-string v1, "R6SvJjDYh94zC6JhQPIPvg7UOK2BWWFnY44xHhjs6/ZbHkYFEv+BjbRZ6L/Ep1Y86UY5nG1ay0pXJcZVt9BSt69gSRenguY2TEkZJw7XtCEHXlcNnrS0ZQrHjOXl6Ek8oWZ3TEegV/CbRdloeb21EG8upeG+F6ilQPw0+2Lyo6A="

    const-string v2, "uJvBRI8BVBnQv1TS"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 198
    const-string v2, "J2mlcJaLJqetfH2oWnBDOXyyMHUoV6MWUO++WJtLhec="

    const-string v3, "17nbX7R9W01YvcK7"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "6vghLoM8R2IF2fUP6hGwvww4D+bHXdKX9Ou1RC88CdA="

    const-string v5, "zQ48VEHms6jEdh7i"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/collections/MapsKt;->mapOf(Lni/shikatu/kotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 199
    const/4 v3, 0x0

    const/high16 v5, 0x400000

    invoke-static {v0, v1, v3, v5, v2}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, LZ/s;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v3

    .line 207
    :cond_0
    const-string v0, "N6dtTostkp10G69HxucNCOexKTgQXWQC2tVXCnM6wITS/1rF8k3d65G1hjRo6SvShzhwmmKmbllJ2QnuGCr6/w=="

    const-string v1, "Lcj5VQ7VMXnQHhon"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v7

    const/4 v0, 0x1

    if-gez v7, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    const/16 v6, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_0

    .line 211
    :cond_2
    const-string v2, "p0Iecd/Cvi6hyq2r2h2y6Cwe3ytSkuAwvh4nYTOR0bg="

    const-string v6, "KZiU99BrnKQYHPL8"

    invoke-static {v2, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v1, v0}, Lni/shikatu/kotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v1, v0

    .line 213
    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "W2yOPydUESUMACgGVHCyNe2F46Zy941NVW1B8QgPZ1Q="

    const-string v5, "8URaKWSBKoBm5t2j"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_1

    .line 207
    :cond_4
    :goto_0
    move-object v1, v3

    .line 213
    :goto_1
    if-nez v1, :cond_5

    return-object v3

    .line 214
    :cond_5
    invoke-static {v1}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_7

    return-object v3

    .line 215
    :cond_7
    const-string v2, "+QtqcBOJM4FRdUPf+Q6XdPE5EZG0vQkayEWGH/LDSljzPGLIBz2EywIMdXfUUcRO"

    const-string v5, "SXPsthm7n01JfJPQ"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_8

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_9

    return-object v3

    .line 216
    :cond_9
    const-string v2, "j3gXyQEGavD0Ar8WlL8G5+2o48SGbgFJELokNumifX7wKxZodq76nl1XYNrKMdVj"

    const-string v5, "FX8fBD9DJTHas1Zl"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_a

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_a
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_b

    return-object v3

    .line 217
    :cond_b
    const-string v2, "cg9Lw424kcMC9Ki0PAET4nP9odLdpgce1qHpj1/+HFc="

    const-string v5, "3lfx5gIL2QG4JwEG"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_c

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_c
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_d

    return-object v3

    .line 218
    :cond_d
    const-string v2, "P8zivWJfw8cCm4orSOYpRT5K4JZBJLit8nogikI+GOE="

    const-string v5, "SLavL2h70c9qNxO1"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_e

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_e
    move-object v2, v3

    :goto_6
    if-nez v2, :cond_f

    return-object v3

    .line 219
    :cond_f
    const-string v5, "iTfpQTxeCkcTXBY0vMxdQfGQlRNMA1+cvvMvVfI9a/o="

    const-string v6, "YvfqXRWRJte2OGEj"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_10

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_7

    :cond_10
    move-object v1, v3

    .line 221
    :goto_7
    const-string v5, "ULDtL+NzAS8O83LIz+Xp3mKxTvSqtv5EQjHjyMlcgdk="

    const-string v6, "lhiVBO9ZidIGNAoY"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    .line 222
    invoke-static {v7}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_11
    move-object/from16 v5, p0

    invoke-static {v7, v5, v0}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    return-object v3

    .line 226
    :cond_12
    :goto_8
    new-instance v6, LZ/im;

    .line 228
    const-string v0, "FhZ3zqGCf03swHVTawzS2nketjLu8OJU4GTro1Ljo7U="

    const-string v5, "qxF2Eshq9ay2CB7K"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 229
    const-string v0, "fzjR0A+xWvjyU+OiSoQNF49xd6Pzd43J8gGdvDE3TC4="

    const-string v5, "0yAs7Cuj8yP8mnSM"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 230
    const-string v0, "id"

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 231
    const-string v0, "De7qeGQWrLYIE54O1LC6Dt8O1zg5OQxwty7yHJdvY0o="

    const-string v5, "b45UOxet9vXqEOnK"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 232
    const-string v0, "bFjwHGTgk+vVqOiRJdNAzZktqAv7Cv/AvRCXi6MHJNs="

    const-string v5, "5dHKOFZZpScwShqI"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 233
    const-string v0, "frzZ1oCw9uAj8uwT+45iZLAEvjzh0JWm3NhmnQdSuUk="

    const-string v5, "M7W7dhrT64fshbxs"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 234
    const-string v0, "U+WX/gVh9kBiKre/BC/ePqWs3VPipedr2WbI68Xiw9k="

    const-string v5, "nbXEOjYI1CJS3cyV"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 235
    const-string v0, "xISzxldiKMj28zK/nSf6/h/dtLsS8m+3FZT38C610WA="

    const-string v5, "aUbDj2lsul6rLHvY"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 236
    const-string v0, "rjcRtpysZ0gMMgM1UxUMOX7HSuM9aK1v4ALGyn8Lc9Q="

    const-string v5, "UDJZyiTMw7awxwje"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LZ/hm;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 237
    const-string v0, "LCRsKAlP9JwH6V5OUEoZB/TJFzZIRtshxfTambwGuxE="

    const-string v5, "7BW7wPdZwUeTq7Dv"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 238
    invoke-virtual {v2, v0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_13

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_9

    :cond_13
    move-object v0, v3

    :goto_9
    if-eqz v0, :cond_14

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_a

    :cond_14
    move-object/from16 v17, v3

    .line 239
    :goto_a
    const-string v0, "QJR5mIBXQKkheoZMuoAtoC8mF4UQN+rgrH0llv8TmEE="

    const-string v5, "WdqbDKhJcqwR81ov"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {v2, v0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_15

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_b

    :cond_15
    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_16

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_c

    :cond_16
    move-object/from16 v18, v3

    :goto_c
    if-eqz v1, :cond_1a

    .line 241
    const-string v0, "pg3WxsHsdn5XqKswtVfChA/xj9VNd21AZGIEouststs="

    const-string v2, "kAqKi8M1nr0ZfltO"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_17

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_d

    :cond_17
    move-object v0, v3

    :goto_d
    if-eqz v0, :cond_18

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_18
    move-object v0, v3

    :goto_e
    if-eqz v0, :cond_19

    .line 243
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/32 v21, -0x80000000

    const-wide/32 v23, 0x7fffffff

    move-object v0, v4

    invoke-static/range {v19 .. v24}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_10

    .line 242
    :cond_19
    move-object v0, v4

    goto :goto_f

    .line 240
    :cond_1a
    move-object v0, v4

    .line 243
    :goto_f
    const/16 v19, 0x0

    :goto_10
    if-eqz v1, :cond_1d

    .line 244
    const-string v3, "LLRY8hyUgy15UZl0hxO68sHNN93aTGLuZfnu5h9j/2w="

    const-string v4, "o6Sk7l4JlQtDR9Yx"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 245
    invoke-virtual {v1, v3}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_1b

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1c

    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_1d

    .line 246
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const-wide/32 v22, -0x80000000

    const-wide/32 v24, 0x7fffffff

    invoke-static/range {v20 .. v25}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_13

    :cond_1d
    const/16 v20, 0x0

    :goto_13
    if-eqz v1, :cond_20

    .line 247
    const-string v3, "TqCPJf1QhETRJQDPqmkgtJ0/dVr3ic0KNLS6MSOD9WQ="

    const-string v4, "G5uzxYPTe8jd4oza"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 248
    invoke-virtual {v1, v3}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_1e

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_1f

    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_15

    :cond_1f
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_20

    .line 249
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    const-wide/32 v23, -0x80000000

    const-wide/32 v25, 0x7fffffff

    invoke-static/range {v21 .. v26}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_16

    :cond_20
    const/16 v21, 0x0

    :goto_16
    if-eqz v1, :cond_24

    .line 250
    const-string v3, "Dt9jyjBqOr4mlbWW7NH6RiTkuMHCCWIXhy0d5wlt5VA="

    const-string v4, "EItz79YgyLPYv2ge"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 251
    invoke-virtual {v1, v3}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_21

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_17

    :cond_21
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_22

    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 v22, v3

    goto :goto_1b

    :cond_24
    :goto_19
    if-eqz v1, :cond_26

    .line 252
    const-string v3, "2mCeTeO7iXaKo+VT+eUCbHvT+J7/yWx6OBgZyIu474c="

    const-string v4, "jY8DD7FHGYe7DDP9"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-virtual {v1, v0}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_25

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_26

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_1b

    :cond_26
    const/16 v22, 0x0

    .line 254
    :goto_1b
    invoke-direct/range {v6 .. v22}, LZ/im;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v6
.end method

.method public static a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 259
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
