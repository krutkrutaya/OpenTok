.class public final LX/1Ueb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Uee;

.field public final synthetic LLJJIJI:LX/1Uei;

.field public final synthetic LLJJIJIIJIL:LX/0BXm;

.field public final synthetic LLJJIJIL:LX/0JFZ;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Uee;LX/1Uei;LX/0BXm;LX/0JFZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ueb;->LL:LX/1Uee;

    iput-object p2, p0, LX/1Ueb;->LLJJIJI:LX/1Uei;

    iput-object p3, p0, LX/1Ueb;->LLJJIJIIJIL:LX/0BXm;

    iput-object p4, p0, LX/1Ueb;->LLJJIJIL:LX/0JFZ;

    iput-object p5, p0, LX/1Ueb;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResultDM;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResultDM;->statusCode:Ljava/lang/Integer;

    move-object/from16 v3, p0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResultDM;->statusMsg:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResultDM;->results:Ljava/util/List;

    if-eqz v0, :cond_17

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;

    if-eqz v5, :cond_17

    iget-object v4, v3, LX/1Ueb;->LLJJIJI:LX/1Uei;

    iget-object v7, v3, LX/1Ueb;->LL:LX/1Uee;

    iget-object v15, v3, LX/1Ueb;->LLJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/1Ueb;->LLJJIJIL:LX/0JFZ;

    iget-object v0, v3, LX/1Ueb;->LLJJIJIIJIL:LX/0BXm;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translationStatusCode:Ljava/lang/Integer;

    iput-object v1, v4, LX/1Uei;->LJI:Ljava/lang/Integer;

    sget-object v1, LX/0JP3;->SRC_LANG_NOT_DETECTED:LX/0JP3;

    invoke-virtual {v1}, LX/0JP3;->getStatusCode()I

    move-result v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translationStatusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_1

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->detectedSrcLang:Ljava/lang/String;

    iput-object v1, v4, LX/1Uei;->LJII:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_7

    aget-object v1, v9, v6

    invoke-virtual {v1}, LX/0JP3;->getStatusCode()I

    move-result v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translationStatusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_6

    const/4 v1, 0x1

    :goto_1
    const-string v21, ""

    if-nez v1, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/1Uee;->LJIIIIZZ:LX/1Ued;

    if-nez v17, :cond_2

    const/16 v17, 0x0

    :cond_2
    iget-object v11, v4, LX/1Uei;->LIZLLL:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object/from16 v11, v21

    :cond_3
    iget-object v10, v4, LX/1Uei;->LJ:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->detectedSrcLang:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translatedText:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object/from16 v8, v21

    :cond_4
    if-eqz v2, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->textExtraList:Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;

    new-instance v14, LX/1Uek;

    iget v6, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->start:I

    iget v3, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->end:I

    iget v2, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->type:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;->emojiId:Ljava/lang/String;

    invoke-direct {v14, v6, v3, v2, v1}, LX/1Uek;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    :goto_3
    const/16 v26, 0x80

    move-object/from16 v23, v15

    move/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-static/range {v17 .. v26}, LX/1Ued;->LJII(LX/1Ued;LX/1Uei;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v6

    iget-object v2, v4, LX/1Uei;->LIZJ:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->detectedSrcLang:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object v9, v3

    move-object v5, v0

    invoke-interface/range {v5 .. v19}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    sget-object v1, LX/0JP3;->LANGUAGE_SAME:LX/0JP3;

    invoke-virtual {v1}, LX/0JP3;->getStatusCode()I

    move-result v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translationStatusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_d

    :cond_c
    sget-object v1, LX/0JP3;->TRANSLATION_NOT_REQUIRED:LX/0JP3;

    invoke-virtual {v1}, LX/0JP3;->getStatusCode()I

    move-result v3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translationStatusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_16

    :cond_d
    const/4 v11, 0x1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->detectedSrcLang:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/1Uee;->LJIIIIZZ:LX/1Ued;

    if-nez v16, :cond_e

    const/16 v16, 0x0

    :cond_e
    iget-object v8, v4, LX/1Uei;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object/from16 v8, v21

    :cond_f
    iget-object v6, v4, LX/1Uei;->LJ:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->detectedSrcLang:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translatedText:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object/from16 v21, v1

    :cond_10
    if-eqz v2, :cond_15

    const/16 v23, 0x1

    :goto_4
    const/16 v24, 0x0

    const/16 v25, 0x180

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v25}, LX/1Ued;->LJII(LX/1Ued;LX/1Uei;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V

    :cond_11
    :goto_5
    if-eqz v0, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v10

    iget-object v8, v4, LX/1Uei;->LIZJ:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->detectedSrcLang:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;->translationStatusCode:Ljava/lang/Integer;

    sget-object v1, LX/0JP3;->Companion:LX/0JP4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_14

    aget-object v3, v6, v4

    invoke-virtual {v3}, LX/0JP3;->getStatusCode()I

    move-result v2

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_13

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_7
    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object v15, v9

    move-object v9, v0

    invoke-interface/range {v9 .. v23}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    const/4 v14, 0x0

    goto :goto_7

    :cond_15
    const/16 v23, 0x0

    goto :goto_4

    :cond_16
    const/4 v11, 0x0

    goto :goto_5

    :cond_17
    iget-object v2, v3, LX/1Ueb;->LL:LX/1Uee;

    iget-object v1, v3, LX/1Ueb;->LLJJIJI:LX/1Uei;

    iget-object v5, v3, LX/1Ueb;->LLJJIJIIJIL:LX/0BXm;

    if-eqz v5, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v6

    iget-object v0, v1, LX/1Uei;->LIZJ:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResultDM;->statusCode:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v10, "BIZ_COMP_EMPTY_RESULT"

    const/4 v7, 0x0

    move v8, v7

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-interface/range {v5 .. v19}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_19
    const-string v6, "BIZ_COMP_API_FAILED"

    sget-object v7, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    iget-object v0, v3, LX/1Ueb;->LL:LX/1Uee;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v4

    iget-object v5, v3, LX/1Ueb;->LLJJIJIIJIL:LX/0BXm;

    iget-object v8, v3, LX/1Ueb;->LLJJIJIL:LX/0JFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v12}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Ueb;->LLJJIJI:LX/1Uei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
