.class public final LX/1NLr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/CharSequence;
    .locals 13

    const v2, 0x7f111b49

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v12

    if-eqz v12, :cond_c

    sget-object v0, LX/1NLt;->Companion:LX/1NLu;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrStatus()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NLt;->values()[LX/1NLt;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ge v7, v9, :cond_3

    aget-object v4, v10, v7

    invoke-virtual {v4}, LX/1NLt;->getCode()I

    move-result v3

    if-nez v11, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    :goto_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_3
    if-eqz v4, :cond_5

    sget-object v1, LX/1NLs;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move-object v3, v6

    goto :goto_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v11

    goto :goto_1

    :cond_3
    move-object v4, v6

    goto :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isFetchingAsrText()Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v1, LX/1NLq;->LIZ:LX/1NLq;

    goto :goto_4

    :cond_4
    sget-object v1, LX/1NLv;->LIZ:LX/1NLv;

    goto :goto_4

    :pswitch_2
    new-instance v1, LX/1NLm;

    invoke-direct {v1, v3}, LX/1NLm;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :pswitch_3
    sget-object v1, LX/1NLv;->LIZ:LX/1NLv;

    goto :goto_4

    :pswitch_4
    sget-object v1, LX/1NLn;->LIZ:LX/1NLn;

    goto :goto_4

    :cond_5
    :pswitch_5
    new-instance v1, LX/1NLm;

    invoke-direct {v1, v3}, LX/1NLm;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :pswitch_6
    sget-object v1, LX/1NLp;->LIZ:LX/1NLp;

    :goto_4
    instance-of v0, v1, LX/1NLv;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    instance-of v0, v1, LX/1NLn;

    if-eqz v0, :cond_7

    const v0, 0x7f111b46

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    instance-of v0, v1, LX/1NLq;

    if-eqz v0, :cond_8

    const v0, 0x7f111b48

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_8
    instance-of v0, v1, LX/1NLm;

    if-eqz v0, :cond_a

    check-cast v1, LX/1NLm;

    iget-object v1, v1, LX/1NLm;->LIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_a
    instance-of v0, v1, LX/1NLp;

    if-eqz v0, :cond_b

    const v0, 0x7f111b47

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
