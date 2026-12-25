.class public final LZ/wk;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "4GFbyWJSQ5M08aePz+jOT0q8anhZMKr5LlKW9t+63HPbkYDREg6y4IgYs1NUXLAalouitkXM4WcTrUj/uNo8eiAIQev2t6h/JiIAsceY4cWBn7d4DlqzZbR5i011g4BV"

    const-string v1, "J4lu9OSlJVoVe0PB"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LZ/wk;->d:Ljava/util/regex/Pattern;

    .line 4
    const-string v0, "Y4ErwlW8pyez2pVdWUx/oLu4oLHuuwMEyTGs5+Jl6bg="

    const-string v1, "qG4N9D77qCog6py3"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LZ/wk;->e:Ljava/util/regex/Pattern;

    .line 5
    const-string v0, "ZaGzHTrGbcJ2C8XOYOdRrGrGPqImlbgHi7XKk0CBfs4="

    const-string v1, "6nExp4teVJHN0aya"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LZ/wk;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ/wk;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ/wk;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ/wk;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)LZ/wk;
    .locals 20

    .line 1
    new-instance v0, LZ/wk;

    invoke-direct {v0}, LZ/wk;-><init>()V

    .line 2
    const-string v1, "\r"

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 3
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_7

    .line 4
    sget-object v4, LZ/wk;->d:Ljava/util/regex/Pattern;

    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v17, v6

    const/16 p0, 0x0

    goto/16 :goto_4

    .line 6
    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/wk;->c(Ljava/lang/String;)J

    move-result-wide v8

    .line 7
    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/wk;->c(Ljava/lang/String;)J

    move-result-wide v10

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    add-int/lit8 v7, v3, 0x1

    .line 9
    array-length v12, v1

    if-ge v7, v12, :cond_2

    aget-object v12, v1, v7

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    .line 11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    :cond_1
    aget-object v3, v1, v7

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v7

    goto :goto_1

    .line 14
    :cond_2
    sget-object v7, LZ/wk;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v7, " "

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    cmp-long v12, v10, v8

    if-lez v12, :cond_6

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v16, v3

    move/from16 v17, v6

    const/16 p0, 0x0

    goto/16 :goto_3

    .line 16
    :cond_3
    const-string v12, "DpD7npaV02EftPlH"

    const-string v13, "aes"

    const-string v14, "S7DA8DsSbAqzglGOxgMllEn2yQqmVO067m2B+TQAeH4="

    invoke-static {v14, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 17
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v16, v3

    move/from16 v17, v6

    const/16 p0, 0x0

    goto/16 :goto_3

    .line 18
    :cond_4
    iget-object v13, v0, LZ/wk;->c:Ljava/util/ArrayList;

    new-instance v7, LZ/vk;

    invoke-direct/range {v7 .. v12}, LZ/vk;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    .line 20
    sget-object v12, LZ/wk;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 21
    :goto_2
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 22
    iget-object v12, v0, LZ/wk;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LZ/wk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v12, v0, LZ/wk;->b:Ljava/util/ArrayList;

    sub-long v13, v10, v8

    .line 24
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v15

    move/from16 v16, v3

    const/16 p0, 0x0

    int-to-long v2, v15

    mul-long/2addr v2, v13

    move v15, v6

    int-to-long v5, v7

    div-long/2addr v2, v5

    add-long/2addr v2, v8

    .line 25
    move/from16 v17, v15

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v15

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    int-to-long v0, v15

    mul-long/2addr v13, v0

    div-long/2addr v13, v5

    add-long/2addr v13, v8

    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v2, v1, p0

    aput-wide v13, v1, v17

    .line 26
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v0

    move/from16 v3, v16

    move/from16 v6, v17

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    goto :goto_2

    .line 21
    :cond_5
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v16, v3

    move/from16 v17, v6

    const/16 p0, 0x0

    goto :goto_3

    .line 14
    :cond_6
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v16, v3

    move/from16 v17, v6

    const/16 p0, 0x0

    .line 26
    :goto_3
    move/from16 v3, v16

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v0

    return-object v18
.end method

.method public static c(Ljava/lang/String;)J
    .locals 7

    .line 1
    const/16 v0, 0x2c

    const/16 v1, 0x2e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 4
    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const-wide/32 v3, 0xea60

    :goto_0
    if-ltz v2, :cond_0

    .line 5
    aget-object v5, p0, v2

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long/2addr v5, v3

    add-long/2addr v0, v5

    const-wide/16 v5, 0x3c

    mul-long/2addr v3, v5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method
