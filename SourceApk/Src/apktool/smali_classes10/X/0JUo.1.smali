.class public final LX/0JUo;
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
.field public final synthetic LL:LX/0BXm;

.field public final synthetic LLJJIJI:LX/0JFZ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;LX/0BXm;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0JUo;->LL:LX/0BXm;

    iput-object p2, p0, LX/0JUo;->LLJJIJI:LX/0JFZ;

    iput-object p1, p0, LX/0JUo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0JUo;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->perfMetrics:Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;

    sget-object v0, LX/0JPn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translatedContent:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translatedClientText:Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;

    if-nez v4, :cond_1

    const-string v8, "EMPTY_COMMENT_TRANSLATION_CONTENT"

    sget-object v9, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    sget-object v4, LX/092e;->LJ:LX/092e;

    invoke-virtual {v4, v3}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v0, LX/0JUo;->LL:LX/0BXm;

    iget-object v0, v0, LX/0JUo;->LLJJIJI:LX/0JFZ;

    move-object v7, v1

    move-object v10, v0

    move-object v11, v4

    move-object v12, v2

    move-object v13, v3

    move-object v14, v5

    invoke-static/range {v6 .. v14}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v3

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_4

    aget-object v4, v8, v6

    invoke-virtual {v4}, LX/0JP3;->getStatusCode()I

    move-result v5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translationStatusCode:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v5, v4, :cond_3

    const-string v8, "LEGACY_API_FAILED"

    sget-object v9, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    sget-object v4, LX/092e;->LJ:LX/092e;

    invoke-virtual {v4, v3}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v0, LX/0JUo;->LL:LX/0BXm;

    iget-object v0, v0, LX/0JUo;->LLJJIJI:LX/0JFZ;

    move-object v7, v1

    move-object v10, v0

    move-object v11, v4

    move-object v12, v2

    move-object v13, v3

    move-object v14, v5

    invoke-static/range {v6 .. v14}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v3

    move-object v2, v3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    new-instance v7, LX/093Y;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translatedClientText:Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;

    iget-object v4, v0, LX/0JUo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/088E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translatedContent:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v10, v4

    :cond_6
    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/0JUo;->LLJJIJI:LX/0JFZ;

    if-eqz v4, :cond_8

    const/4 v12, 0x1

    :goto_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    move-object v7, v7

    move-object v8, v5

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/093Y;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v11, LX/092e;->LJ:LX/092e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/092e;->LJFF:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0937;

    iget-object v5, v0, LX/0JUo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/0JUo;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v7, v5, v4}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/07F2;->LIZ()LX/050b;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "DescTranslationRepo"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", setCache, aweme="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0JUo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", targetLang="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0JUo;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", key="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0JUo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/0JUo;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", cacheValue="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v12

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_5
    iget-object v13, v0, LX/0JUo;->LL:LX/0BXm;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v0, LX/0JUo;->LLJJIJI:LX/0JFZ;

    const/16 v21, 0x18

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v21}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v4, v3

    move-object v2, v3

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_4
.end method
