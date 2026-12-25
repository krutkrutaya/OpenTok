.class LZ/gl;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    .line 2
    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LZ/il;->a:Ljava/util/regex/Pattern;

    .line 3
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 4
    instance-of v2, v0, Landroid/text/Spannable;

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_c

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_c

    .line 6
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-ne v5, v6, :cond_b

    .line 7
    move-object v2, v0

    check-cast v2, Landroid/text/Spannable;

    .line 9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v4, LZ/hl;

    invoke-interface {v2, v3, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/hl;

    array-length v4, v0

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v0, v5

    .line 10
    invoke-interface {v2, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 11
    :cond_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :try_start_1
    sget-object v0, LZ/il;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, v6

    :goto_2
    if-nez v0, :cond_2

    goto :goto_3

    .line 12
    :cond_2
    sget-object v7, Lcom/windukk/mod/t;->d:LZ/v9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v7, v0, Ljava/lang/Number;

    if-eqz v7, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 11
    :cond_3
    :goto_3
    move-wide v7, v4

    .line 14
    :goto_4
    :try_start_2
    sget-object v0, LZ/il;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_4

    goto :goto_5

    .line 16
    :cond_4
    :try_start_3
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 14
    :cond_5
    :goto_5
    nop

    .line 18
    :goto_6
    :try_start_4
    sget-object v0, LZ/il;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 19
    :cond_6
    :goto_7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 20
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 21
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 22
    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x3c

    if-eqz v1, :cond_8

    const-wide/16 v15, 0x3b

    cmp-long v6, v9, v15

    if-lez v6, :cond_7

    const-wide/16 v9, -0x1

    goto :goto_9

    .line 25
    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const-wide/16 v17, 0xe10

    mul-long v15, v15, v17

    mul-long/2addr v9, v13

    add-long/2addr v9, v15

    goto :goto_8

    :cond_8
    mul-long/2addr v9, v13

    :goto_8
    add-long/2addr v9, v11

    :goto_9
    cmp-long v1, v9, v4

    if-ltz v1, :cond_6

    cmp-long v1, v7, v4

    if-lez v1, :cond_9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v11, v9

    cmp-long v1, v11, v7

    if-ltz v1, :cond_9

    goto :goto_7

    .line 26
    :cond_9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    const-class v11, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v1, v6, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    array-length v1, v1

    if-lez v1, :cond_a

    goto :goto_7

    .line 27
    :cond_a
    new-instance v1, LZ/hl;

    invoke-direct {v1, v9, v10, v3}, LZ/hl;-><init>(JI)V

    .line 28
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    .line 29
    const/16 v10, 0x21

    invoke-interface {v2, v1, v6, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 10
    :catchall_2
    move-exception v0

    .line 33
    const-string v1, "Y9FTKfrj9kLf424x"

    const-string v2, "aes"

    const-string v3, "sqc54kS3A8QtDJ5oaapZbSJKynVbMS04uQtHGT1GgE5SZ3JQTeD5++zvkAiJGWTK"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method
