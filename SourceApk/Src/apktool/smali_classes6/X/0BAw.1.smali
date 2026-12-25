.class public final LX/0BAw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/CharSequence;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Integer;LX/09D0;Lkotlin/jvm/functions/Function0;ZI)Ljava/lang/CharSequence;
    .locals 15

    move/from16 v4, p11

    move-object/from16 v2, p9

    move-object/from16 v14, p8

    move-object/from16 v3, p7

    move/from16 v5, p6

    move/from16 v12, p5

    and-int/lit8 v0, v4, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v4, 0x40

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_3

    move-object v14, v7

    :cond_3
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_4

    move-object v2, v7

    :cond_4
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_5

    const/16 p10, 0x0

    :cond_5
    const/16 v4, 0x7e

    if-eqz p10, :cond_7

    invoke-static {p0, v5}, LX/0BAw;->LIZJ(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "TRANSLATED"

    invoke-static {v0, v7, v1, v4}, LX/0BBi;->LIZ(Ljava/lang/String;Ljava/util/Set;II)LX/0BBj;

    :cond_6
    return-object p0

    :cond_7
    move-object/from16 v9, p2

    invoke-static {v9}, LX/0BAG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0, v5}, LX/0BAw;->LIZJ(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0, v7, v1, v4}, LX/0BBi;->LIZ(Ljava/lang/String;Ljava/util/Set;II)LX/0BBj;

    return-object p0

    :cond_8
    if-eqz v5, :cond_9

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0BAw;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    move-object p0, v0

    :cond_9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_a

    iget-object v0, v14, LX/09D0;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_a
    move-object/from16 v0, p3

    invoke-static {v9, v4, v7, v0}, LX/0Bnj;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0BBj;

    move-result-object v4

    iget-object v0, v4, LX/0BBj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0BBj;->LJI:Ljava/util/List;

    sget-object v0, LX/0DwW;->LIZ:Landroid/util/LruCache;

    invoke-static {v7}, LX/0EMP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    if-nez v1, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DwW;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_e

    check-cast p0, Landroid/text/SpannableStringBuilder;

    :goto_0
    iget-object v0, v4, LX/0BBj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1AYO;

    new-instance v13, LX/10iZ;

    invoke-direct {v13}, LX/10iZ;-><init>()V

    new-instance v4, LX/1P3G;

    invoke-direct {v4}, LX/1P3G;-><init>()V

    iget v1, v10, LX/1AYO;->LIZJ:I

    iget v0, v10, LX/1AYO;->LIZLLL:I

    const/16 v5, 0x21

    :try_start_0
    invoke-virtual {p0, v4, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    new-instance v4, LX/10iX;

    invoke-direct {v4, v3, v13, v2}, LX/10iX;-><init>(Ljava/lang/Integer;LX/10iZ;Lkotlin/jvm/functions/Function0;)V

    iget v1, v10, LX/1AYO;->LIZJ:I

    iget v0, v10, LX/1AYO;->LIZLLL:I

    :try_start_1
    invoke-virtual {p0, v4, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    new-instance v7, LX/1AYP;

    move-object v5, v7

    const/16 v4, 0x21

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v14}, LX/1AYP;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AYO;Ljava/lang/String;ZLX/10iZ;LX/09D0;)V

    iget v1, v10, LX/1AYO;->LIZJ:I

    iget v0, v10, LX/1AYO;->LIZLLL:I

    :try_start_2
    invoke-virtual {p0, v5, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p0, v0

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/1AYP;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/10iX;

    invoke-virtual {p0, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/1P3G;

    invoke-virtual {p0, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_2

    aget-object v0, v2, v4

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final LIZJ(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p1, :cond_2

    invoke-static {}, LX/0BXQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/1AYP;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/10iX;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/1P3G;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0BAw;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    return-object v0

    :cond_2
    return-object p0
.end method
