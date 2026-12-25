.class public final LX/0vTp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x47

    const v0, 0x7f0603fd

    invoke-static {v2, v3, v1, v0, p2}, LX/0Lye;->LJ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static final LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;
    .locals 19

    move/from16 v1, p0

    const/4 v6, 0x1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const v0, 0x7f0603fd

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v15

    invoke-static/range {p2 .. p2}, LX/0uNz;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v1, :cond_1

    move v7, v1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v9, 0x2

    if-ne v0, v6, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v9

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v8, v5, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v3, 0x1

    const/4 v0, 0x0

    if-ltz v3, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0vTp;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_3
    :goto_1
    if-eqz p3, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v14

    if-eqz v14, :cond_4

    const-string v17, "chat"

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 p0, v18

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)LX/0vTa;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;-><init>()V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setAction(I)V

    iput-object v2, v10, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    new-array v9, v9, [Ljava/lang/Object;

    new-instance v2, LX/0BD5;

    const/16 v0, 0x47

    invoke-direct {v2, v0, v5}, LX/0BD5;-><init>(IZ)V

    aput-object v2, v9, v5

    aput-object v10, v9, v6

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0GEz;->LJFF(Ljava/lang/CharSequence;Ljava/util/List;)V

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-eq v3, v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112f3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_4
    move v3, v11

    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4, v1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_9

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "{{%s}}"

    aput-object v1, v2, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f114328

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    add-int/lit8 v1, v2, 0x6

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    return-object v0
.end method

.method public static LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;
    .locals 3

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_1
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "[[0]]"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string v0, "[[1]]"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0vTp;->LJ(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-object v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;ZZLX/0Eoa;)Landroid/text/SpannableStringBuilder;
    .locals 19

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getSubjectUsers()Ljava/util/List;

    move-result-object v1

    const/16 v12, 0xa

    if-eqz v1, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FAn;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getObjectUsers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FAn;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :cond_3
    move-object/from16 v5, p3

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v3, ""

    if-nez v7, :cond_4

    move-object v7, v3

    :cond_4
    iget v14, v8, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const v1, 0x19325

    const-string v2, "[[0]]"

    move/from16 v0, p1

    if-eq v14, v1, :cond_27

    const v9, 0x7f0603fd

    const/4 v10, 0x0

    const-string v4, "[[4]]"

    const-string v1, "[[1]]"

    move/from16 v6, p2

    packed-switch v14, :pswitch_data_0

    const v12, 0x7f1142ed

    packed-switch v14, :pswitch_data_1

    packed-switch v14, :pswitch_data_2

    new-instance v5, Landroid/text/SpannableStringBuilder;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114327

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :catch_0
    return-object v5

    :pswitch_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getSubjectUsers()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0FAn;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getObjectUsers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0FAn;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getMaxSubjectUsers()I

    move-result v4

    invoke-static {v4, v7, v11, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getMaxObjectUsers()I

    move-result v11

    if-gtz v11, :cond_9

    const/4 v11, 0x1

    :cond_9
    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v18

    invoke-static {v5}, LX/0uNz;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v11, :cond_a

    move v11, v5

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_26

    check-cast v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    new-instance v10, LX/0GEz;

    invoke-direct {v10}, LX/0GEz;-><init>()V

    invoke-static {v11, v7}, LX/0vTp;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    const/4 v5, 0x1

    :goto_6
    if-nez v5, :cond_b

    const/4 v9, 0x0

    :cond_b
    if-nez v9, :cond_d

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object v9, v3

    :cond_d
    if-eqz v0, :cond_f

    sget-object v5, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v17

    if-eqz v17, :cond_e

    const-string p1, "chat"

    const/16 p2, 0x0

    move-object/from16 p0, v11

    move-object/from16 p3, p2

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)LX/0vTa;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;-><init>()V

    const/16 v5, 0x9

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setAction(I)V

    iput-object v11, v13, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    new-instance v14, LX/0BD5;

    const/16 v11, 0x47

    const/4 v5, 0x0

    invoke-direct {v14, v11, v5}, LX/0BD5;-><init>(IZ)V

    aput-object v14, v12, v5

    const/4 v5, 0x1

    aput-object v13, v12, v5

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, LX/0GEz;->LJFF(Ljava/lang/CharSequence;Ljava/util/List;)V

    :goto_7
    iget-object v5, v10, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v9, v15

    goto :goto_5

    :cond_f
    invoke-virtual {v10, v9}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    :try_start_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getObjectUsers()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_12

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_18

    const/4 v0, 0x1

    if-eq v7, v0, :cond_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "[[3]]"

    const/4 v12, 0x4

    const-string v11, "[[2]]"

    const/4 v9, 0x3

    const/4 v13, 0x2

    if-eq v7, v13, :cond_14

    if-eq v7, v9, :cond_13

    goto :goto_8

    :cond_13
    :try_start_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-array v7, v12, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v7, v0

    const/4 v0, 0x1

    aput-object v1, v7, v0

    aput-object v11, v7, v13

    aput-object v10, v7, v9

    const v0, 0x7f114268

    invoke-virtual {v8, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_14
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-array v7, v9, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v7, v0

    const/4 v0, 0x1

    aput-object v1, v7, v0

    aput-object v11, v7, v13

    const v0, 0x7f114267

    invoke-virtual {v8, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :goto_8
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x5

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v7, v0

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v11, v7, v0

    aput-object v10, v7, v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getMaxObjectUsers()I

    move-result v0

    sub-int/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v12

    const v0, 0x7f1001bf

    invoke-virtual {v14, v0, v13, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_9
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v12, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v12, v8, v0

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v8, v0

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v9

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0vTp;->LJ(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :cond_18
    const v6, 0x7f11430d

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v7, v4

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_1
    const/4 v1, 0x1

    invoke-static {v1, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f112aa3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_2
    const/4 v1, 0x1

    invoke-static {v1, v7, v11, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f112aa5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_3
    const/4 v1, 0x1

    invoke-static {v1, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v9, 0x7f112aa4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getGroupName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v3, v0

    :cond_1a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_4
    if-eqz v6, :cond_1b

    sget-object v7, LX/0vKo;->LIZJ:LX/0vKo;

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/0vEe;->LIZLLL(LX/0vKk;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;I)V

    :cond_1b
    new-instance v2, Lkotlin/jvm/internal/AwS12S0120000_25_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v5, v0, v6, v1}, Lkotlin/jvm/internal/AwS12S0120000_25_I1;-><init>(LX/0Eoa;ZZI)V

    const v1, 0x7f11425f

    const v0, 0x7f114260

    invoke-static {v1, v0, v2}, LX/0vTp;->LIZ(IILkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v3

    invoke-interface {v3}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v14, 0x7f1142ec

    new-instance v3, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v4, 0x10

    invoke-direct {v3, v5, v8, v13, v4}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;Ljava/util/List;I)V

    const/4 v4, 0x1

    invoke-static {v4, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v0

    new-instance v6, LX/0GEz;

    invoke-direct {v6}, LX/0GEz;-><init>()V

    new-instance v7, LX/0vTq;

    invoke-direct {v7, v0, v3}, LX/0vTq;-><init>(ILkotlin/jvm/internal/AwS207S0300000_25_I1;)V

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    new-instance v3, LX/0BD5;

    const/16 v0, 0x47

    invoke-direct {v3, v0, v10}, LX/0BD5;-><init>(IZ)V

    aput-object v3, v4, v10

    const/4 v0, 0x1

    aput-object v7, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0GEz;->LJFF(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v0, v6, LX/0GEz;->LIZ:LX/03Iw;

    :goto_a
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 p0, 0x10

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_a

    :pswitch_6
    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v8, v13, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;Ljava/util/List;I)V

    const v0, 0x7f1142ee

    invoke-static {v0, v12, v1}, LX/0vTp;->LIZ(IILkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f113583

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_8
    const/4 v1, 0x1

    invoke-static {v1, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f11430d

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_9
    const/4 v3, 0x1

    invoke-static {v3, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v3, v7, v11, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v3, 0x7f114313

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_a
    const/4 v1, 0x1

    invoke-static {v1, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f114314

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_b
    const/4 v1, 0x1

    invoke-static {v1, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f114315

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_c
    const/4 v3, 0x1

    invoke-static {v3, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getMaxObjectUsers()I

    move-result v3

    invoke-static {v3, v7, v11, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v3, 0x7f11430e

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_d
    const/4 v1, 0x1

    invoke-static {v1, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v9, 0x7f114266

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getGroupName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v3, v0

    :cond_1d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_e
    const/4 v1, 0x1

    invoke-static {v1, v7, v11, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f114332

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    :pswitch_f
    const/4 v11, 0x0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GroupSystemContent;->getSubjectUsers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0FAn;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object v8, v11

    :cond_1f
    if-eqz v8, :cond_23

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f114311

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_20

    if-eqz v5, :cond_20

    new-instance v6, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v4, 0x93

    invoke-direct {v6, v5, v4}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0Eoa;I)V

    const/16 v4, 0x47

    invoke-static {v10, v7, v4, v9, v6}, LX/0Lye;->LJ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    :cond_20
    const v7, 0x7f114310

    if-eqz v5, :cond_22

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    :goto_c
    if-eqz v4, :cond_21

    move-object v3, v4

    :cond_21
    const/4 v4, 0x1

    invoke-static {v4, v3, v8, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    return-object v2

    :cond_22
    move-object v4, v11

    goto :goto_c

    :cond_23
    new-instance v2, Landroid/text/SpannableStringBuilder;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114312

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_10
    new-instance v2, Landroid/text/SpannableStringBuilder;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114261

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_11
    if-eqz v6, :cond_24

    sget-object v7, LX/0vKq;->LIZJ:LX/0vKq;

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/0vEe;->LIZLLL(LX/0vKk;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;I)V

    :cond_24
    new-instance v2, Lkotlin/jvm/internal/AwS3S0020000_25_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v6, v1}, Lkotlin/jvm/internal/AwS3S0020000_25_I1;-><init>(ZZI)V

    const v1, 0x7f114262

    const v0, 0x7f114263

    invoke-static {v1, v0, v2}, LX/0vTp;->LIZ(IILkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_12
    if-eqz v6, :cond_25

    sget-object v7, LX/0vKl;->LIZJ:LX/0vKl;

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/0vEe;->LIZLLL(LX/0vKk;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;I)V

    :cond_25
    new-instance v2, Lkotlin/jvm/internal/AwS12S0120000_25_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v6, v1}, Lkotlin/jvm/internal/AwS12S0120000_25_I1;-><init>(LX/0Eoa;ZZI)V

    const v1, 0x7f11425f

    const v0, 0x7f114260

    invoke-static {v1, v0, v2}, LX/0vTp;->LIZ(IILkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    const/4 v6, 0x0

    if-eqz v13, :cond_28

    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v5, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f112a9f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v5

    :cond_28
    move-object v3, v6

    goto :goto_d

    :cond_29
    const/4 v1, 0x1

    invoke-static {v1, v7, v13, v0}, LX/0vTp;->LIZIZ(ILjava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v3, 0x7f112acb

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0vTp;->LIZJ(ILandroid/text/SpannableStringBuilder;[Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x192bd
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_e
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x192ca
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x19320
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final LJ(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "\\[\\[[0-4]]]"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, p0, v11, v1, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v10, p0, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-nez v8, :cond_0

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_0
    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v2, v8

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v2, v11, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v12, v6, v4

    check-cast v12, Landroid/text/style/CharacterStyle;

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    instance-of v0, v12, Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_1

    new-instance v3, LX/0vTr;

    invoke-direct {v3, v12}, LX/0vTr;-><init>(Landroid/text/style/CharacterStyle;)V

    :goto_2
    move-object v0, v8

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    :try_start_0
    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v12}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v8, v7

    :cond_3
    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, p0, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    return-object v10
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    invoke-static {p1}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    invoke-static {v4, p1, v3}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v2, v3, v1, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v4, v1

    :cond_3
    :goto_0
    invoke-static {v4, p1, v3}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v4, :cond_3

    move-object v4, v7

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    return-object v4
.end method
