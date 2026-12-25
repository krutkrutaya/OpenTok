.class public final LX/0JTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/service/TranslationServiceImpl;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/service/TranslationServiceImpl;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/translation/service/TranslationServiceImpl;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JTn;->LL:Lcom/ss/android/ugc/aweme/translation/service/TranslationServiceImpl;

    iput-object p2, p0, LX/0JTn;->LLJJIJI:Ljava/util/ArrayList;

    iput p3, p0, LX/0JTn;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 40

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0JTn;->LL:Lcom/ss/android/ugc/aweme/translation/service/TranslationServiceImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/translation/service/CLATranslatabilityServiceImpl;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/translation/service/CLATranslatabilityServiceImpl;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/translation/service/CLATranslatabilityServiceImpl;->LJIL()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0786;->LIZ()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v1, LX/0JTn;->LL:Lcom/ss/android/ugc/aweme/translation/service/TranslationServiceImpl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/translation/service/TranslationServiceImpl;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0JTn;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v10, 0x1

    const/4 v8, 0x0

    if-ltz v10, :cond_6

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isDescTranslatable()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v12, v12, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPhotoTitleTranslatable()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v16, v16, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescTitleTranslatedText()Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescContent:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    if-eqz v4, :cond_2

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    :cond_2
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitle:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v15, v15, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v10, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_7
    const-class v7, Lcom/ss/android/ugc/aweme/cla/et/newet/FeedWithClaTranslationEvent;

    sget-object v6, LX/0KCZ;->LIZ:LX/0KCZ;

    new-instance v4, LX/0FbQ;

    invoke-direct {v4}, LX/0FbQ;-><init>()V

    new-instance v11, LX/0JQA;

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    const/16 v28, 0x0

    const/16 v31, 0x3f

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    iget v14, v1, LX/0JTn;->LLJJIJIIJIL:I

    const/16 v28, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    const/16 v36, 0x0

    move-object/from16 v32, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move/from16 v39, v31

    invoke-static/range {v32 .. v39}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v11 .. v20}, LX/0JQA;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v7, v6, v4, v1, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TranslationServiceImpl@dece.reportFeedWithCLATranslation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JTn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
