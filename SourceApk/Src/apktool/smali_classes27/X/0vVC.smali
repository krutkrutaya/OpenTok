.class public final LX/0vVC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0veb;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;LX/0vVG;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;",
            "LX/0vVG;",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    invoke-interface {v14, v13, v5}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v14, v13}, LX/0veb;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v4

    sget-object v1, LX/0LrE;->COPY:LX/0LrE;

    invoke-static {v13, v1}, LX/0HpD;->LJIIIZ(LX/0Eoa;LX/0LrE;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_8

    move-object/from16 v6, p8

    if-eqz v6, :cond_8

    new-instance v3, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v1, 0x12

    move-object/from16 v2, p9

    invoke-direct {v3, v13, v6, v2, v1}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0Eoa;LX/0vVG;Ljava/lang/CharSequence;I)V

    sget-object v2, LX/0vVF;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v5, :cond_7

    const/4 v1, 0x2

    if-ne v2, v1, :cond_9

    const-string v1, "copy"

    :goto_0
    invoke-static {v13, v14, v1, v3}, LX/0vV9;->LIZ(LX/0Eoa;LX/0veb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v1, LX/0LrE;->TRANSLATE:LX/0LrE;

    invoke-static {v13, v1}, LX/0HpD;->LJIIIZ(LX/0Eoa;LX/0LrE;)Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v3, p5

    invoke-static {v13, v3}, LX/0vOY;->LIZJ(LX/0Eoa;Z)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v2, LX/0HVD;->LIZIZ:LX/0HVD;

    invoke-virtual {v2}, LX/0HVD;->LJIIZILJ()Z

    move-result v1

    move-object/from16 v15, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HVD;->LJIIJ(Ljava/lang/String;)LX/0vLg;

    move-result-object v1

    instance-of v1, v1, LX/0vLf;

    if-eqz v1, :cond_1

    const-string v17, "TranslateTextMessage"

    sget-object p0, LX/0M7a;->TRANSLATE:LX/0M7a;

    const v1, 0x7f0108d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f112d58

    const/16 p3, 0x0

    new-instance v10, LX/0vVD;

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0vVD;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0Eoa;LX/0veb;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;Z)V

    const/16 p5, 0x30

    move-object/from16 p4, v10

    invoke-static/range {v17 .. v23}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v13}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HVD;->LJIIJ(Ljava/lang/String;)LX/0vLg;

    move-result-object v1

    instance-of v1, v1, LX/0vLi;

    if-eqz v1, :cond_5

    const-string v5, "DeleteTranslateTextMessage"

    sget-object v6, LX/0M7a;->TRANSLATE_HIDE:LX/0M7a;

    const v1, 0x7f0108d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f112d57

    const/4 v9, 0x0

    new-instance v10, LX/0vVE;

    invoke-direct/range {v10 .. v15}, LX/0vVE;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0Eoa;LX/0veb;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;)V

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_6

    const-string v5, "CopyTranslateTextMessage"

    sget-object v6, LX/0M7a;->TRANSLATE_COPY:LX/0M7a;

    const v1, 0x7f010110

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f112d56

    new-instance v10, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v1, 0x78

    invoke-direct {v10, v13, v14, v1}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0Eoa;LX/0veb;I)V

    invoke-static/range {v5 .. v11}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    move-object/from16 v2, p6

    if-eqz v2, :cond_4

    invoke-static {v13}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v1

    invoke-interface {v1, v13}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIIZ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v13, v14, v2}, LX/0vV9;->LIZJ(LX/0Eoa;LX/0veb;Ljava/lang/String;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0

    :cond_5
    if-eqz v4, :cond_2

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v1, 0x66

    move-object/from16 v3, p7

    invoke-direct {v2, v13, v3, v1}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;I)V

    invoke-interface {v14, v13, v2}, LX/0veb;->LIZLLL(LX/0Eoa;Lkotlin/jvm/functions/Function0;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v1, "copy_translate"

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x1aa

    invoke-direct {v2, v13, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0Eoa;I)V

    const-string v1, "copy"

    invoke-static {v13, v14, v1, v2}, LX/0vV9;->LIZ(LX/0Eoa;LX/0veb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0Eoa;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method
