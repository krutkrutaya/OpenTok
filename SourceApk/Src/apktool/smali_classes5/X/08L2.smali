.class public final LX/08L2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "LX/0BC6;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/08L2;

    new-instance v1, LX/03nT;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/03nT;-><init>(I)V

    sput-object v1, LX/08L2;->LIZ:LX/03nT;

    new-instance v0, LX/08L3;

    invoke-direct {v0}, LX/08L3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08L2;->LIZIZ:LX/02zH;

    sget-boolean v0, LX/08Kz;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/08LJ;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/08LJ;-><init>(LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/08Gc;->LIZ()LX/03MC;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/08LM;

    invoke-direct {v0, v3}, LX/08LM;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZ:LX/08og;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08og;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZLLL()V

    sget-object p0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {p0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BC6;
    .locals 22

    sget-object v4, LX/08L2;->LIZ:LX/03nT;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BC6;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/08L2;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/08L2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08L9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v2, v3, LX/0BC6;->LIZIZ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    if-eq v2, v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03nT;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v2, LX/0BId;->LIZIZ:LX/0BId;

    invoke-virtual {v2, v1}, LX/0BId;->nc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v20

    invoke-static {v1}, LX/08L2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/08L2;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1, v6}, LX/08L9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v3, :cond_1

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v5, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    iget v8, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->hasOriginalAudio:I

    iget v9, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->enableAutoCaption:I

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->creatorEditedCaptionId:Ljava/lang/Long;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->appearance:Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->position:Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionsType:Ljava/lang/Integer;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->noOriginalCaptionReasonV2:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->duplicateLanguages:Ljava/util/List;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->isAuthorDubbingQualified:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->showAsrEditGuideBanner:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->copy(IILcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v7

    :goto_0
    iget v6, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v3, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    iget v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    if-ne v3, v2, :cond_4

    goto :goto_0

    :cond_5
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    if-eqz v3, :cond_8

    iget v6, v3, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2, v1, v6}, LX/047Z;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v5, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    iget v8, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->hasOriginalAudio:I

    iget v9, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->enableAutoCaption:I

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->creatorEditedCaptionId:Ljava/lang/Long;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->appearance:Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->position:Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionsType:Ljava/lang/Integer;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->noOriginalCaptionReasonV2:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->duplicateLanguages:Ljava/util/List;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->isAuthorDubbingQualified:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->showAsrEditGuideBanner:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->copy(IILcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/CaptionAppearance;Lcom/ss/android/ugc/aweme/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v7

    :goto_4
    iget v6, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/08FF;->LIZ:LX/047Z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/08FF;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_b
    sget-object v2, LX/08FF;->LIZ:LX/047Z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/08FF;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v6, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    goto/16 :goto_1

    :cond_c
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_d
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, LX/0BC6;

    const/16 v18, 0x1

    const/16 p0, 0x14

    move-object/from16 v17, v0

    move/from16 v19, v6

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, LX/0BC6;-><init>(ZIZLcom/ss/android/ugc/aweme/feed/model/CaptionModel;I)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BC6;)V

    sget-object v2, LX/08L2;->LIZ:LX/03nT;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v0

    :cond_f
    return-object v3
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    sget-object v3, LX/087L;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;

    const/4 v1, 0x0

    invoke-interface {v3, p0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0BId;->LIZIZ:LX/0BId;

    invoke-virtual {v0, p0}, LX/0BId;->nc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
