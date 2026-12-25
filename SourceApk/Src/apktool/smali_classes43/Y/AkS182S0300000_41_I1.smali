.class public LY/AkS182S0300000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1UeR;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXm;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UeR<",
            "LX/1Uea;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0BXm;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AkS182S0300000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS182S0300000_41_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;LX/0BXm;I)V
    .locals 1

    iput p4, p0, LY/AkS182S0300000_41_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS182S0300000_41_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AkS182S0300000_41_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final apply$0(LY/AkS182S0300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UeR;

    iget-object v1, v0, LX/1UeR;->LJ:LX/084M;

    sget-object v0, LX/1UeT;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LY/AkS182S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0BXm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UeR;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UeT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UeT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/4 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    move-object/from16 p1, v6

    invoke-interface/range {v2 .. v16}, LX/0BXm;->LIZLLL(LX/0Fy8;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v14, v13

    goto :goto_0
.end method

.method public static final apply$1(LY/AkS182S0300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/translation/model/PhotoTitleTranslationResult;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/translation/model/PhotoTitleTranslationResult;->perfMetrics:Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;

    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_8

    aget-object v2, v7, v4

    invoke-virtual {v2}, LX/0JP3;->getStatusCode()I

    move-result v3

    iget v2, v1, Lcom/ss/android/ugc/aweme/translation/model/PhotoTitleTranslationResult;->translationStatusCode:I

    if-ne v3, v2, :cond_7

    const/4 v3, 0x1

    :goto_1
    const/4 v12, 0x0

    move-object v2, p0

    if-eqz v3, :cond_1

    sget-object v3, LX/1UeH;->LJ:LX/1UeH;

    invoke-virtual {v3, v12}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v8

    iget-object v9, v2, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0BXm;

    const-string v10, "LEGACY_API_FAILED"

    sget-object v11, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    iget-object v4, v2, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0JFZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/translation/model/PhotoTitleTranslationResult;->variant:Ljava/lang/String;

    move-object v13, v3

    move-object v14, v2

    move-object p0, v12

    move-object/from16 p1, v0

    move-object v12, v4

    invoke-static/range {v8 .. v16}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v12

    move-object v2, v12

    goto :goto_2

    :cond_1
    sget-object v4, LX/1UeH;->LJ:LX/1UeH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1UeH;->LJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FE1;

    iget-object v6, v2, LY/AkS182S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v3

    const-string v8, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    :cond_3
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/translation/model/PhotoTitleTranslationResult;->translatedContent:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v8, v3

    :cond_4
    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0JFZ;

    if-eqz v3, :cond_6

    const/4 v11, 0x1

    :goto_4
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/translation/model/PhotoTitleTranslationResult;->variant:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0FE1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FFI;

    move-result-object v3

    invoke-virtual {v4, v12}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v5

    iget-object v6, v2, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0BXm;

    invoke-virtual {v3}, LX/0FFI;->LIZIZ()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v2, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0JFZ;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_5
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/translation/model/PhotoTitleTranslationResult;->variant:Ljava/lang/String;

    const/16 v14, 0x18

    invoke-static/range {v4 .. v14}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move-object v10, v12

    move-object v11, v12

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public static final apply$2(LY/AkS182S0300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/translation/model/StickerTranslationResult;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/translation/model/StickerTranslationResult;->perfMetrics:Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/translation/model/StickerTranslationResult;->translatedStickers:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    move-object v2, v3

    :cond_0
    const/4 v15, 0x0

    move-object/from16 v7, p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v11, LX/1UeB;->LJ:LX/1UeB;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UeB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0937;

    iget-object v9, v7, LY/AkS182S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JFZ;

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/translation/model/StickerTranslationResult;->variant:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0YGZ;

    invoke-direct {v0, v8, v1, v2, v6}, LX/0YGZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    invoke-virtual {v10, v0, v9, v8}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v12

    iget-object v13, v7, LY/AkS182S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/0BXm;

    iget-object v14, v0, LX/0YGZ;->LJ:Ljava/lang/Integer;

    iget-object v7, v7, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0JFZ;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/translation/model/StickerTranslationResult;->variant:Ljava/lang/String;

    const/16 v21, 0x18

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v21}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    xor-int/lit8 v0, v15, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v6, v3

    move-object v1, v3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1UeB;->LJ:LX/1UeB;

    invoke-virtual {v0, v3}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v16

    iget-object v8, v7, LY/AkS182S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0BXm;

    const-string v18, "TEXT_STICKER_EMPTY_RESULT"

    sget-object v19, LX/1Pdd;->CLIENT_ERROR:LX/1Pdd;

    iget-object v7, v7, LY/AkS182S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0JFZ;

    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/translation/model/StickerTranslationResult;->variant:Ljava/lang/String;

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v24}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v6, v3

    move-object v1, v3

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/model/TranslatedSticker;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslatedSticker;->srcContent:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslatedSticker;->translatedContent:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS182S0300000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS182S0300000_41_I1;

    invoke-static {v0, p1}, LY/AkS182S0300000_41_I1;->apply$0(LY/AkS182S0300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS182S0300000_41_I1;

    invoke-static {v0, p1}, LY/AkS182S0300000_41_I1;->apply$1(LY/AkS182S0300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS182S0300000_41_I1;

    invoke-static {v0, p1}, LY/AkS182S0300000_41_I1;->apply$2(LY/AkS182S0300000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
